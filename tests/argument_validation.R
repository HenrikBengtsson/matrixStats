library("matrixStats")

assert_error <- function(expr, pattern = NULL) {
  err <- tryCatch({ expr; NULL }, error = identity)
  stopifnot(inherits(err, "error"))
  if (!is.null(pattern)) stopifnot(grepl(pattern, conditionMessage(err)))
  invisible(err)
}

assert_warning <- function(expr, pattern = NULL) {
  w <- NULL
  value <- withCallingHandlers(expr, warning = function(c) {
    w <<- c
    invokeRestart("muffleWarning")
  })
  stopifnot(inherits(w, "warning"))
  if (!is.null(pattern)) stopifnot(grepl(pattern, conditionMessage(w)))
  invisible(value)
}

set.seed(42)
x <- matrix(rnorm(20), nrow = 4L, ncol = 5L)


message("*** binCounts() and binMeans() ...")
bx <- c(0, 0.5, 1)
xx <- runif(10)
yy <- rnorm(10)
assert_error(binCounts(letters, bx = bx), "not numeric")
assert_error(binCounts(xx, bx = letters), "not numeric")
assert_error(binCounts(xx, bx = c(0, Inf)), "infinite")
assert_error(binCounts(xx, bx = rev(bx)), "not ordered")
assert_error(binMeans(y = letters[1:10], x = xx, bx = bx), "not numeric or logical")
assert_error(binMeans(y = c(Inf, yy[-1]), x = xx, bx = bx), "infinite")
assert_error(binMeans(y = yy, x = letters[1:10], bx = bx), "not numeric")
assert_error(binMeans(y = yy, x = xx[-1], bx = bx), "different lengths")
assert_error(binMeans(y = yy, x = xx, bx = letters), "not numeric")
assert_error(binMeans(y = yy, x = xx, bx = c(0, Inf)), "infinite")
assert_error(binMeans(y = yy, x = xx, bx = rev(bx)), "not ordered")
assert_error(binMeans(y = yy, x = xx, bx = bx, na.rm = "yes"), "not logical")
assert_error(binMeans(y = yy, x = xx, bx = bx, count = "yes"), "not logical")
message("*** binCounts() and binMeans() ... done")


message("*** mean2() and sum2() ...")
assert_error(mean2(letters), "not numeric or logical")
assert_error(mean2(1:3, na.rm = "yes"), "not logical")
assert_error(mean2(1:3, refine = "yes"), "not logical")
assert_error(sum2(letters), "not numeric or logical")
assert_error(sum2(1:3, na.rm = "yes"), "not logical")
assert_error(sum2(1:3, mode = "complex"), "Unknown value")
message("*** mean2() and sum2() ... done")


message("*** diff2() and varDiff() et al. ...")
assert_error(diff2(1:10, lag = 1:2), "not a scalar")
assert_error(diff2(1:10, differences = 1:2), "not a scalar")
for (fcn in list(varDiff, sdDiff, madDiff, iqrDiff)) {
  assert_error(fcn(1:10, diff = 1:2), "not scalar")
  assert_error(fcn(1:10, diff = -1L), "must not be negative")
}
for (fcn in list(rowVarDiffs, colVarDiffs, rowSdDiffs, colSdDiffs,
                 rowMadDiffs, colMadDiffs, rowIQRDiffs, colIQRDiffs)) {
  assert_error(fcn(x, diff = 1:2), "not scalar")
}
message("*** diff2() and varDiff() et al. ... done")


message("*** x_OP_y() ...")
assert_error(x_OP_y(x, 1:4, OP = "^"), "Unknown value")
assert_error(t_tx_OP_y(x, 1:5, OP = "^"), "Unknown value")
message("*** x_OP_y() ... done")


message("*** rowCounts() and count() ...")
assert_error(rowCounts(sum), "not a matrix or a vector")
assert_error(colCounts(sum), "not a matrix or a vector")
assert_error(rowCounts(x, value = 1:2), "not a scalar")
assert_error(colCounts(x, value = 1:2), "not a scalar")
assert_error(count(x), "not a vector")
assert_error(count(1:3, value = 1:2), "not a scalar")

## Vector input with 'dim.'
xi <- c(1L, 2L, 1L, 1L, 3L, 1L)
xm <- matrix(xi, nrow = 2L)
stopifnot(
  identical(rowCounts(xi, value = 1L, dim. = c(2L, 3L)), rowCounts(xm, value = 1L)),
  identical(colCounts(xi, value = 1L, dim. = c(2L, 3L)), colCounts(xm, value = 1L))
)

## Subset for count()
stopifnot(identical(count(xi, idxs = 2:4, value = 1L), 2L))
message("*** rowCounts() and count() ... done")


message("*** rowAlls() et al. with 'dim.' ...")
stopifnot(
  identical(rowAlls(xi, value = 1L, dim. = c(2L, 3L)), rowAlls(xm == 1L)),
  identical(colAlls(xi, value = 1L, dim. = c(2L, 3L)), colAlls(xm == 1L)),
  identical(rowAnys(xi, value = 3L, dim. = c(2L, 3L)), rowAnys(xm == 3L)),
  identical(colAnys(xi, value = 3L, dim. = c(2L, 3L)), colAnys(xm == 3L))
)

## allValue() and anyValue() with numeric 'x' and logical 'value'
xd <- c(0, 1, 2)
stopifnot(
  identical(allValue(xd, value = TRUE), all(as.logical(xd))),
  identical(allValue(xd, value = FALSE), all(!as.logical(xd))),
  identical(allValue(c(0, 0), value = FALSE), TRUE),
  identical(allValue(c(1, 2), value = TRUE), TRUE)
)
message("*** rowAlls() et al. with 'dim.' ... done")


message("*** rowCollapse(), rowMads(), rowVars() with 'dim.' ...")
xd <- as.vector(x)
stopifnot(
  identical(rowCollapse(xd, idxs = 2L, dim. = dim(x)), rowCollapse(x, idxs = 2L)),
  all.equal(rowMads(xd, center = rowMedians(x), dim. = dim(x)),
            rowMads(x, center = rowMedians(x), useNames = FALSE)),
  all.equal(colMads(xd, center = colMedians(x), dim. = dim(x)),
            colMads(x, center = colMedians(x), useNames = FALSE)),
  all.equal(colVars(xd, center = colMeans(x), dim. = dim(x)),
            colVars(x, center = colMeans(x), useNames = FALSE))
)

## rowMads() with 'center' where subsetting drops to a vector
y <- rowMads(x, rows = 2L, center = rowMedians(x))
stopifnot(all.equal(y, rowMads(x[2L, , drop = FALSE], center = rowMedians(x)[2L])))
rownames(x) <- letters[1:4]
y <- rowMads(x, rows = 2L, center = rowMedians(x))
stopifnot(identical(names(y), "b"))
y <- rowMads(x[, 1L, drop = FALSE], center = rowMedians(x))
stopifnot(identical(names(y), letters[1:4]))
rownames(x) <- NULL
message("*** rowCollapse(), rowMads(), rowVars() with 'dim.' ... done")


message("*** rowQuantiles() ...")
assert_error(rowQuantiles(x, probs = c(0.1, NA_real_)), "missing values")
assert_error(rowQuantiles(x, probs = 1.5), "out of range")
assert_error(rowQuantiles(x, probs = 0.5, digits = 0L), "digits")

## Many 'probs' => format() is used for names
probs <- seq(from = 0, to = 1, length.out = 101L)
q <- rowQuantiles(x, probs = probs)
q0 <- t(apply(x, MARGIN = 1L, FUN = quantile, probs = probs))
stopifnot(all.equal(unname(q), unname(q0)), ncol(q) == 101L,
          identical(colnames(q)[c(1L, 51L, 101L)], c("0%", "50%", "100%")))
message("*** rowQuantiles() ... done")


message("*** rowTabulates() ...")
assert_error(rowTabulates(x), "not integer, logical, or raw")
assert_error(colTabulates(x), "not integer, logical, or raw")

## Classed 'values' fall back to rowCounts() and colCounts()
xi <- matrix(c(1L, 2L, NA_integer_, 1L, 3L, 1L), nrow = 2L)
values <- structure(1:3, class = "myclass")
`[.myclass` <- function(x, i) structure(unclass(x)[i], class = class(x))
y <- rowTabulates(xi, values = values)
y0 <- rowTabulates(xi, values = 1:3)
stopifnot(all(y == y0))
y <- colTabulates(xi, values = values)
y0 <- colTabulates(xi, values = 1:3)
stopifnot(all(y == y0))
message("*** rowTabulates() ... done")


message("*** rowOrderStats() ...")
xna <- x
xna[2, 3] <- NA
assert_error(rowOrderStats(xna, which = 1L), "missing values")
assert_error(colOrderStats(xna, which = 1L), "missing values")
message("*** rowOrderStats() ... done")


message("*** Weighted statistics ...")
w <- c(1, 2, 3, 4, 5)
for (fcn in list(rowWeightedMeans, rowWeightedMedians)) {
  assert_error(fcn(x, w = w[-1]), "does not match")
  assert_error(fcn(x, w = letters[1:5]), "not numeric")
  assert_error(fcn(x, w = -w), "negative")
}
w <- c(1, 2, 3, 4)
for (fcn in list(colWeightedMeans, colWeightedMedians)) {
  assert_error(fcn(x, w = w[-1]), "does not match")
  assert_error(fcn(x, w = letters[1:4]), "not numeric")
  assert_error(fcn(x, w = -w), "negative")
}

xv <- x[, 1]
assert_error(weightedVar(xv, w = 1:3), "does not match")
assert_error(weightedMad(xv, w = 1:3), "does not match")
assert_error(weightedMad(xv, w = 1:4, constant = 1:2), "not a scalar")
assert_error(weightedMad(xv, w = 1:4, constant = "a"), "not numeric")
assert_error(weightedMad(xv, w = 1:4, center = 1:2), "not a scalar or NULL")
assert_error(rowWeightedMads(x, constant = 1:2), "not a scalar")
assert_error(rowWeightedMads(x, constant = "a"), "not numeric")
assert_error(colWeightedMads(x, constant = 1:2), "not a scalar")
assert_error(colWeightedMads(x, constant = "a"), "not numeric")
assert_error(weightedMedian(xv, ties = "bogus"), "Unknown value")

## weightedVar() with at most one effective observation
assert_warning(weightedVar(xv, w = c(0.25, 0.25, 0.25, 0.25)), "invalid variance estimate")

## weightedMean() with 'w = NULL' and subsetting
stopifnot(all.equal(weightedMean(xv, idxs = 2:3), mean(xv[2:3])))
message("*** Weighted statistics ... done")


message("*** rowAvgsPerColSet() and colAvgsPerRowSet() ...")
X <- matrix(rnorm(24), nrow = 4L, ncol = 6L)
S <- matrix(1:6, nrow = 2L)
W <- matrix(runif(24), nrow = 4L, ncol = 6L)
assert_error(rowAvgsPerColSet(X = as.vector(X), S = S), "not a matrix")
assert_error(rowAvgsPerColSet(X = X, W = as.vector(W), S = S), "not a matrix")
assert_error(rowAvgsPerColSet(X = X, W = W[, -1], S = S), "different dimensions")
assert_error(rowAvgsPerColSet(X = X, W = matrix(letters[1:24], nrow = 4L), S = S), "not numeric")
assert_error(rowAvgsPerColSet(X = X, S = as.vector(S)), "not a matrix")
assert_error(rowAvgsPerColSet(X = X, S = S, FUN = "rowMeans"), "not a function")
assert_error(colAvgsPerRowSet(X = as.vector(X), S = S), "not a matrix")
assert_error(colAvgsPerRowSet(X = X, S = as.vector(S)), "not a matrix")
assert_error(colAvgsPerRowSet(X = X, S = S, FUN = "colMeans"), "not a function")

## With weights and subsetting
rowWMeans <- function(x, W, ..., na.rm = FALSE) rowSums(x * W) / rowSums(W)
colWMeans <- function(x, W, ..., na.rm = FALSE) colSums(x * W) / colSums(W)

rows <- c(1L, 3L, 4L)
Z <- rowAvgsPerColSet(X = X, W = W, S = S, FUN = rowWMeans, rows = rows)
Xr <- X[rows, , drop = FALSE]
Wr <- W[rows, , drop = FALSE]
Z0 <- sapply(seq_len(ncol(S)), FUN = function(k) {
  jj <- S[, k]
  rowSums(Xr[, jj] * Wr[, jj]) / rowSums(Wr[, jj])
})
stopifnot(all.equal(unname(Z), Z0))

S2 <- matrix(1:4, nrow = 2L)
cols <- c(1L, 2L, 5L)
Z <- colAvgsPerRowSet(X = X, W = W, S = S2, FUN = colWMeans, cols = cols)
Xc <- X[, cols, drop = FALSE]
Wc <- W[, cols, drop = FALSE]
Z0 <- t(sapply(seq_len(ncol(S2)), FUN = function(k) {
  ii <- S2[, k]
  colSums(Xc[ii, ] * Wc[ii, ]) / colSums(Wc[ii, ])
}))
stopifnot(all.equal(unname(Z), Z0))
message("*** rowAvgsPerColSet() and colAvgsPerRowSet() ... done")


message("*** rowProds() and colProds() ...")
assert_error(rowProds(x, method = "bogus"), "Unknown value")
assert_error(colProds(x, method = "bogus"), "Unknown value")
message("*** rowProds() and colProds() ... done")


message("*** colQuantiles() ...")
assert_error(colQuantiles(x, probs = c(0.1, NA_real_)), "missing values")
assert_error(colQuantiles(x, probs = 1.5), "out of range")
message("*** colQuantiles() ... done")


message("*** rowAvgsPerColSet() with a bad 'FUN' ...")
assert_error(rowAvgsPerColSet(X = X, S = S, FUN = function(x, ...) 1))
message("*** rowAvgsPerColSet() with a bad 'FUN' ... done")


message("*** stopf() ...")
err <- assert_error(matrixStats:::stopf("boom %d", 1L, call. = quote(f())), "boom 1")
stopifnot(identical(conditionCall(err), quote(f())))

## No call by default
g <- function(...) matrixStats:::stopf("boom", ...)
err <- assert_error(g(), "boom")
stopifnot(is.null(conditionCall(err)))

## The caller's call, if requested
err <- assert_error(g(call. = TRUE), "boom")
stopifnot(identical(conditionCall(err), quote(g(call. = TRUE))))
message("*** stopf() ... done")


message("*** Arguments validated in native code ...")
y <- matrix(1:6 + 0, nrow = 2L)

assert_error(x_OP_y(y, 1, OP = 5L), "Unknown value")

## Order statistics
for (fcn in list(rowOrderStats, colOrderStats)) {
  assert_error(fcn(y, rows = c(1L, NA_integer_), which = 1L), "missing value")
  assert_error(fcn(y, cols = c(1L, NA_integer_), which = 1L), "missing value")
  assert_error(fcn(y, which = 1:2), "single number")
  assert_error(fcn(y, which = "a"), "numeric number")
  assert_error(fcn(y, which = 0L), "out of range")
}

## Argument 'x', 'dim.', 'na.rm', and indices
assert_error(rowSums2(matrix("a")), "must be of type")
assert_error(rowSums2(list(1, 2), dim. = c(1L, 2L)), "matrix or a vector")
assert_error(rowSums2(1:6, dim. = 1:3), "length two")
assert_error(rowSums2(1:6, dim. = c(-2L, -3L)), "negative number of rows")
assert_error(rowSums2(1:6, dim. = c(2L, -3L)), "negative number of columns")
assert_error(rowSums2(1:6, dim. = c(4L, 4L)), "does not match")
assert_error(rowSums2(y, na.rm = NA), "either TRUE or FALSE")
assert_error(rowSums2(y, na.rm = "a"), "must be a logical")
assert_error(rowSums2(y, na.rm = c(TRUE, FALSE)), "single value")
assert_error(rowSums2(y, rows = "a"), "integer, numeric, or logical")

## diff2() and rowDiffs()
for (fcn in list(diff2, rowDiffs, colDiffs)) {
  x0 <- if (identical(fcn, diff2)) 1:5 else y
  assert_error(fcn(x0, lag = 0L), "'lag' must be a positive integer")
  assert_error(fcn(x0, differences = 0L), "'differences' must be a positive integer")
}

## indexByRow()
assert_error(indexByRow(c(2L, 2L), idxs = 9L), "larger than")
assert_error(indexByRow(1:3), "length two")
assert_error(indexByRow(c(-1L, 2L)), "negative value")

## .psortKM()
psortKM <- matrixStats:::.psortKM
assert_error(psortKM(numeric(0), k = 1L), "must not be empty")
assert_error(psortKM(c(1, 2, 3), k = 0L), "positive integer")
assert_error(psortKM(c(1, 2, 3), k = 9L), "not be greater")
assert_error(psortKM(c(1, 2, 3), k = 1L, m = 0L), "positive integer")
assert_error(psortKM(c(1, 2, 3), k = 1L, m = 2L), "not be greater")
message("*** Arguments validated in native code ... done")


message("*** weightedMad() without weights ...")
assert_error(weightedMad(1:4, constant = 1:2), "not a scalar")
assert_error(weightedMad(1:4, constant = "a"), "not numeric")
assert_error(weightedMad(1:4, center = 1:2), "not a scalar or NULL")
message("*** weightedMad() without weights ... done")

