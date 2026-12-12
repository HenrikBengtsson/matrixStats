library("matrixStats")

assert_error <- function(expr, pattern = NULL) {
  err <- tryCatch({ expr; NULL }, error = identity)
  stopifnot(inherits(err, "error"))
  if (!is.null(pattern)) stopifnot(grepl(pattern, conditionMessage(err), fixed = TRUE))
  invisible(err)
}

assert_warning <- function(expr, pattern = NULL) {
  w <- NULL
  value <- withCallingHandlers(expr, warning = function(c) {
    w <<- c
    invokeRestart("muffleWarning")
  })
  stopifnot(inherits(w, "warning"))
  if (!is.null(pattern)) stopifnot(grepl(pattern, conditionMessage(w), fixed = TRUE))
  invisible(value)
}

assert_silent <- function(expr) {
  value <- withCallingHandlers(expr, warning = function(c) {
    stop("Unexpected warning: ", conditionMessage(c))
  })
  invisible(value)
}

count_warnings <- function(expr) {
  n <- 0L
  withCallingHandlers(expr, warning = function(c) {
    n <<- n + 1L
    invokeRestart("muffleWarning")
  })
  n
}

oopts <- options(
  matrixStats.vars.formula.freq = 50,
  matrixStats.vars.formula.onMistake = "defunct",
  matrixStats.center.onUse = "ignore",
  matrixStats.center.onScalar = "defunct",
  matrixStats.ties.method.missing = "ignore",
  matrixStats.ties.method.freq = 10
)

set.seed(42)
x <- matrix(rnorm(20), nrow = 4L, ncol = 5L)

## A 'center' that does not correspond to the mean
bad_center_rows <- rowMeans(x) + 10
bad_center_cols <- colMeans(x) + 10


message("*** matrixStats.vars.formula.freq ...")

## NOTE: Keep this first, because validateVarsCenterFormula() holds an
## internal countdown state that is only reset by finite 'freq' > 1.
options(matrixStats.vars.formula.onMistake = "deprecated")

## Validate every 3rd call; first call is validated
options(matrixStats.vars.formula.freq = 3)
n <- count_warnings(for (kk in 1:6) rowVars(x, center = bad_center_rows))
stopifnot(n == 2L)

## Validate each call
for (freq in list(1, Inf)) {
  options(matrixStats.vars.formula.freq = freq)
  n <- count_warnings(for (kk in 1:3) colVars(x, center = bad_center_cols))
  stopifnot(n == 3L)
}

## Never validate
options(matrixStats.vars.formula.freq = 0)
n <- count_warnings(for (kk in 1:3) rowVars(x, center = bad_center_rows))
stopifnot(n == 0L)

## A correct 'center' is never flagged
options(matrixStats.vars.formula.freq = 1)
v <- assert_silent(rowVars(x, center = rowMeans(x)))
stopifnot(all.equal(v, rowVars(x)))
v <- assert_silent(colVars(x, center = colMeans(x)))
stopifnot(all.equal(v, colVars(x)))

## Defunct on mistake
options(matrixStats.vars.formula.onMistake = "defunct")
assert_error(rowVars(x, center = bad_center_rows), "incorrect use of argument 'center'")
assert_error(colVars(x, center = bad_center_cols), "incorrect use of argument 'center'")

options(matrixStats.vars.formula.freq = 50,
        matrixStats.vars.formula.onMistake = "defunct")
message("*** matrixStats.vars.formula.freq ... done")


message("*** matrixStats.center.onUse ...")
center_calls <- list(
  rowVars   = function() rowVars(x, center = rowMeans(x)),
  colVars   = function() colVars(x, center = colMeans(x)),
  rowMads   = function() rowMads(x, center = rowMedians(x)),
  colMads   = function() colMads(x, center = colMedians(x)),
  weightedVar = function() weightedVar(x[, 1], center = mean(x[, 1])),
  weightedMad = function() weightedMad(x[, 1], w = rep(1, nrow(x)), center = median(x[, 1])),
  weightedMad = function() weightedMad(x[, 1], center = median(x[, 1]))
)
for (kk in seq_along(center_calls)) {
  name <- names(center_calls)[kk]
  fcn <- center_calls[[kk]]
  options(matrixStats.center.onUse = "ignore")
  assert_silent(fcn())
  options(matrixStats.center.onUse = "deprecated")
  assert_warning(fcn(), sprintf("%s()", name))
  options(matrixStats.center.onUse = "defunct")
  assert_error(fcn(), sprintf("%s()", name))
  options(matrixStats.center.onUse = "bogus")
  assert_error(fcn(), "must not be")
}
options(matrixStats.center.onUse = "ignore")
message("*** matrixStats.center.onUse ... done")


message("*** matrixStats.center.onScalar ...")
scalar_calls <- list(
  rowVars = function() rowVars(x, center = 0),
  colVars = function() colVars(x, center = 0),
  rowMads = function() rowMads(x, center = 0),
  colMads = function() colMads(x, center = 0),
  rowWeightedMads = function() rowWeightedMads(x, center = 0),
  colWeightedMads = function() colWeightedMads(x, center = 0)
)
options(matrixStats.vars.formula.freq = 0)
for (name in names(scalar_calls)) {
  fcn <- scalar_calls[[name]]
  options(matrixStats.center.onScalar = "deprecated")
  assert_warning(fcn(), "scalar")
  options(matrixStats.center.onScalar = "defunct")
  assert_error(fcn(), "scalar")
  options(matrixStats.center.onScalar = "bogus")
  assert_error(fcn(), "must not be")
}

## A scalar 'center' is equivalent to a recycled one
options(matrixStats.center.onScalar = "deprecated")
y <- suppressWarnings(rowVars(x, center = 0))
stopifnot(all.equal(y, rowVars(x, center = rep(0, nrow(x)))))
y <- suppressWarnings(colMads(x, center = 0))
stopifnot(all.equal(y, colMads(x, center = rep(0, ncol(x)))))
y <- suppressWarnings(rowWeightedMads(x, center = 0))
stopifnot(all.equal(y, rowWeightedMads(x, center = rep(0, nrow(x)))))

## A scalar 'center' is an error when subsetting
assert_error(rowVars(x, rows = 1:2, center = 0), "same length")
assert_error(colVars(x, cols = 1:2, center = 0), "same length")
assert_error(rowMads(x, rows = 1:2, center = 0), "same length")
assert_error(colMads(x, cols = 1:2, center = 0), "same length")
assert_error(rowWeightedMads(x, rows = 1:2, center = 0), "same length")
assert_error(colWeightedMads(x, cols = 1:2, center = 0), "same length")

options(matrixStats.center.onScalar = "defunct",
        matrixStats.vars.formula.freq = 50)
message("*** matrixStats.center.onScalar ... done")


message("*** 'center' with subsetting ...")
rows <- c(1L, 3L)
cols <- c(2L, 4L, 5L)
y0 <- rowWeightedMads(x[rows, cols, drop = FALSE])
y <- rowWeightedMads(x, rows = rows, cols = cols, center = rowMedians(x, cols = cols, useNames = FALSE))
stopifnot(all.equal(unname(y), unname(y0)))
y0 <- colWeightedMads(x[rows, cols, drop = FALSE])
y <- colWeightedMads(x, rows = rows, cols = cols, center = colMedians(x, rows = rows, useNames = FALSE))
stopifnot(all.equal(unname(y), unname(y0)))
message("*** 'center' with subsetting ... done")


message("*** matrixStats.ties.method.missing ...")
xi <- matrix(c(1L, 1L, 2L, 3L, 2L, 2L), nrow = 2L)
for (fcn in list(rowRanks, colRanks)) {
  ## Ignore
  options(matrixStats.ties.method.missing = "ignore",
          matrixStats.ties.method.freq = 1)
  r <- assert_silent(fcn(xi))
  stopifnot(identical(r, fcn(xi, ties.method = "max")))

  ## Deprecated, each call
  options(matrixStats.ties.method.missing = "deprecated")
  for (freq in list(1, Inf)) {
    options(matrixStats.ties.method.freq = freq)
    assert_warning(fcn(xi), "ties.method")
  }

  ## Deprecated, but never validated
  options(matrixStats.ties.method.freq = 0)
  assert_silent(fcn(xi))

  ## Defunct
  options(matrixStats.ties.method.missing = "defunct",
          matrixStats.ties.method.freq = 1)
  assert_error(fcn(xi), "ties.method")

  ## Invalid option value
  options(matrixStats.ties.method.missing = "bogus")
  assert_error(fcn(xi), "must not be")

  ## Specifying 'ties.method' explicitly is always fine
  options(matrixStats.ties.method.missing = "defunct")
  assert_silent(fcn(xi, ties.method = "average"))
}

## Validate only every 3rd call; first call is validated
options(matrixStats.ties.method.missing = "deprecated",
        matrixStats.ties.method.freq = 3)
n <- count_warnings(for (kk in 1:6) rowRanks(xi))
stopifnot(n == 2L)

options(matrixStats.ties.method.missing = "ignore",
        matrixStats.ties.method.freq = 10)
message("*** matrixStats.ties.method.missing ... done")


message("*** Defunct non-matrix input ...")
df <- data.frame(a = 1:3, b = c(2.5, 3.5, 4.5))
assert_error(rowProds(df), "should be a matrix")
assert_error(colProds(df), "should be a matrix")
assert_error(rowQuantiles(df), "should be a matrix")
assert_error(colQuantiles(df), "should be a matrix")
assert_error(rowWeightedMeans(df), "should be a matrix")
assert_error(colWeightedMeans(df), "should be a matrix")
assert_error(rowWeightedMedians(df), "should be a matrix")
assert_error(colWeightedMedians(df), "should be a matrix")
assert_error(rowCollapse(df, idxs = 1L), "should be a matrix or a vector")
assert_error(colCollapse(df, idxs = 1L), "should be a matrix or a vector")
assert_error(rowAlls(df, value = 1), "should be a matrix or 'dim.'")
assert_error(colAlls(df, value = 1), "should be a matrix or 'dim.'")
assert_error(rowAnys(df, value = 1), "should be a matrix or 'dim.'")
assert_error(colAnys(df, value = 1), "should be a matrix or 'dim.'")

## Unsupported storage mode
assert_error(rowQuantiles(matrix(letters[1:4], nrow = 2L)), "Only 'integer', 'numeric', and 'logical'")
assert_error(colQuantiles(matrix(letters[1:4], nrow = 2L)), "Only 'integer', 'numeric', and 'logical'")
message("*** Defunct non-matrix input ... done")


options(oopts)
