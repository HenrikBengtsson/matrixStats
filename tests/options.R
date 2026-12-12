library("matrixStats")

update_package_option <- matrixStats:::update_package_option
update_package_options <- matrixStats:::update_package_options

assert_error <- function(expr, pattern = NULL) {
  err <- tryCatch({ expr; NULL }, error = identity)
  stopifnot(inherits(err, "error"))
  if (!is.null(pattern)) stopifnot(grepl(pattern, conditionMessage(err)))
  invisible(err)
}

## Record state, so that it can be restored at the end
oopts <- options()
envs <- c(
  "R_MATRIXSTATS_TEST_DUMMY",
  "R_MATRIXSTATS_ENVS_MIN_VERSION",
  "R_MATRIXSTATS_VARS_FORMULA_FREQ",
  "R_MATRIXSTATS_VARS_FORMULA_ONMISTAKE",
  "R_MATRIXSTATS_VARS_CENTER_ONUSE",
  "R_MATRIXSTATS_CENTER_ONSCALAR",
  "R_MATRIXSTATS_TIES_METHOD_MISSING",
  "R_MATRIXSTATS_TIES_METHOD_FREQ"
)
oenvs <- Sys.getenv(envs, unset = NA_character_, names = TRUE)
Sys.unsetenv(envs)

name <- "matrixStats.test.dummy"
env <- "R_MATRIXSTATS_TEST_DUMMY"
reset <- function() {
  options(structure(list(NULL), names = name))
  Sys.unsetenv(env)
}


message("*** update_package_option() ...")

## Environment variable not set => default
reset()
value <- update_package_option(name, default = "abc")
stopifnot(identical(value, "abc"), is.null(getOption(name)))

## Option already set => kept, unless 'force = TRUE'
reset()
options(matrixStats.test.dummy = "set")
Sys.setenv(R_MATRIXSTATS_TEST_DUMMY = "env")
value <- update_package_option(name)
stopifnot(identical(value, "set"))
value <- update_package_option(name, force = TRUE)
stopifnot(identical(value, "env"), identical(getOption(name), "env"))

## Value is trimmed
reset()
Sys.setenv(R_MATRIXSTATS_TEST_DUMMY = "  abc \t")
value <- update_package_option(name)
stopifnot(identical(value, "abc"))

## Untrimmed
reset()
Sys.setenv(R_MATRIXSTATS_TEST_DUMMY = " abc ")
value <- update_package_option(name, trim = FALSE)
stopifnot(identical(value, " abc "))

## Empty value => default
reset()
Sys.setenv(R_MATRIXSTATS_TEST_DUMMY = "  ")
value <- update_package_option(name, default = "def")
stopifnot(identical(value, "def"), is.null(getOption(name)))

## Valid and invalid 'choices'
reset()
Sys.setenv(R_MATRIXSTATS_TEST_DUMMY = "deprecated")
value <- update_package_option(name, choices = c("deprecated", "defunct"))
stopifnot(identical(value, "deprecated"))
reset()
Sys.setenv(R_MATRIXSTATS_TEST_DUMMY = "bogus")
assert_error(update_package_option(name, choices = c("deprecated", "defunct")))

## Split and coerce
reset()
Sys.setenv(R_MATRIXSTATS_TEST_DUMMY = "1, 2,3 ")
value <- update_package_option(name, mode = "integer", split = ",")
stopifnot(identical(value, 1:3))

## Coercion to NA is disallowed by default
reset()
Sys.setenv(R_MATRIXSTATS_TEST_DUMMY = "abc")
assert_error(update_package_option(name, mode = "numeric"), "missing values")

## ... unless explicitly allowed
reset()
Sys.setenv(R_MATRIXSTATS_TEST_DUMMY = "abc")
value <- update_package_option(name, mode = "numeric", disallow = NULL)
stopifnot(identical(value, NA_real_))

## Disallow non-positive values
reset()
Sys.setenv(R_MATRIXSTATS_TEST_DUMMY = "0")
assert_error(update_package_option(name, mode = "numeric", disallow = c("NA", "non-positive")), "non-positive")
reset()
Sys.setenv(R_MATRIXSTATS_TEST_DUMMY = "1")
value <- update_package_option(name, mode = "numeric", disallow = c("NA", "non-positive"))
stopifnot(identical(value, 1))

## Disallow negative values
reset()
Sys.setenv(R_MATRIXSTATS_TEST_DUMMY = "-1")
assert_error(update_package_option(name, mode = "numeric", disallow = c("NA", "negative")), "negative")
reset()
Sys.setenv(R_MATRIXSTATS_TEST_DUMMY = "0")
value <- update_package_option(name, mode = "numeric", disallow = c("NA", "negative"))
stopifnot(identical(value, 0))

reset()
message("*** update_package_option() ... done")


message("*** update_package_options() ...")
opt_names <- c(
  "matrixStats.envs.min.version",
  "matrixStats.vars.formula.freq",
  "matrixStats.ties.method.missing",
  "matrixStats.ties.method.freq"
)
reset_all <- function() {
  options(structure(vector("list", length(opt_names)), names = opt_names))
  Sys.unsetenv(envs)
}

## Settings from environment variables are applied
reset_all()
Sys.setenv(
  R_MATRIXSTATS_VARS_FORMULA_FREQ = "7",
  R_MATRIXSTATS_TIES_METHOD_MISSING = "defunct",
  R_MATRIXSTATS_TIES_METHOD_FREQ = "3"
)
invisible(update_package_options())
stopifnot(
  identical(getOption("matrixStats.vars.formula.freq"), 7),
  identical(getOption("matrixStats.ties.method.missing"), "defunct"),
  identical(getOption("matrixStats.ties.method.freq"), 3)
)

## Settings are applied if package version >= 'envs.min.version'
reset_all()
Sys.setenv(
  R_MATRIXSTATS_ENVS_MIN_VERSION = "0.0.1",
  R_MATRIXSTATS_TIES_METHOD_FREQ = "3"
)
invisible(update_package_options())
stopifnot(identical(getOption("matrixStats.ties.method.freq"), 3))

## ... but ignored if package version < 'envs.min.version'
reset_all()
Sys.setenv(
  R_MATRIXSTATS_ENVS_MIN_VERSION = "999.0.0",
  R_MATRIXSTATS_TIES_METHOD_FREQ = "3"
)
invisible(update_package_options())
stopifnot(
  identical(getOption("matrixStats.envs.min.version"), "999.0.0"),
  is.null(getOption("matrixStats.ties.method.freq"))
)

reset_all()
message("*** update_package_options() ... done")


## Restore state
added <- setdiff(names(options()), names(oopts))
if (length(added) > 0) {
  options(structure(vector("list", length(added)), names = added))
}
options(oopts)
for (name in names(oenvs)) {
  value <- oenvs[[name]]
  if (is.na(value)) {
    Sys.unsetenv(name)
  } else {
    do.call(Sys.setenv, structure(list(value), names = name))
  }
}
