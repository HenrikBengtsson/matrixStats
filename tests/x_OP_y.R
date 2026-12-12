library("matrixStats")

x_OP_y_R <- function(x, y, OP, commute = FALSE, na.rm = FALSE) {
  if (na.rm) {
    xnok <- is.na(x)
    ynok <- is.na(y)
    anok <- xnok & ynok
    unit <- switch(OP,
      "+" = 0,
      "-" = NA_real_,
      "*" = 1,
      "/" = NA_real_,
      stop("Unknown 'OP' operator: ", OP)
    )
    x[xnok] <- unit
    y[ynok] <- unit
  }

  if (commute) {
    ans <- switch(OP,
      "+" = y + x,
      "-" = y - x,
      "*" = y * x,
      "/" = y / x,
      stop("Unknown 'OP' operator: ", OP)
    )
  } else {
    ans <- switch(OP,
      "+" = x + y,
      "-" = x - y,
      "*" = x * y,
      "/" = x / y,
      stop("Unknown 'OP' operator: ", OP)
    )
  }

  if (na.rm) {
    ans[anok] <- NA_real_
  }

  ans
} # x_OP_y_R()



t_tx_OP_y_R <- function(x, y, OP, commute = FALSE, na.rm = FALSE) {
  t(x_OP_y_R(x = t(x), y = y, OP = OP, commute = commute, na.rm = na.rm))
}



# - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - -
# No missing values
# - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - -
x <- matrix(1:16, nrow = 4, ncol = 4)
y <- 1:nrow(x)
storage.mode(y) <- storage.mode(x)

for (OP in c("+", "-", "*", "/")) {
  for (commute in c(FALSE, TRUE)) {
    for (na.rm in c(FALSE, TRUE)) {
      cat(sprintf("OP = '%s', commute = %s, na.rm = %s\n", OP, commute, na.rm))

      a0 <- x_OP_y_R(x, y, OP, commute = commute, na.rm = na.rm)
      a1 <- x_OP_y(x, y, OP, commute = commute, na.rm = na.rm)
      str(a1)
      stopifnot(all.equal(a1, a0))

      b0 <- t_tx_OP_y_R(x, y, OP, commute = commute, na.rm = na.rm)
      b1 <- t_tx_OP_y(x, y, OP, commute = commute, na.rm = na.rm)
      str(b1)
      stopifnot(all.equal(b1, b0))
    }
  }
}

# - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - -
# Missing values in x, y, or both.
# - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - -
for (which in c("x", "y", "both")) {
  x <- matrix(1:16, nrow = 4, ncol = 4)
  y <- 1:nrow(x)
  storage.mode(y) <- storage.mode(x)

  if (which == "x") {
    x[3:6] <- NA_real_
  } else if (which == "y") {
    y[c(1, 3)] <- NA_real_
  } else if (which == "both") {
    x[3:6] <- NA_real_
    y[c(1, 3)] <- NA_real_
  }

  for (OP in c("+", "-", "*", "/")) {
    for (commute in c(FALSE, TRUE)) {
      for (na.rm in c(FALSE, TRUE)) {
        cat(sprintf("OP = '%s', commute = %s, na.rm = %s\n", OP, commute, na.rm))
        a0 <- x_OP_y_R(x, y, OP, commute = commute, na.rm = na.rm)
        a1 <- x_OP_y(x, y, OP, commute = commute, na.rm = na.rm)
        str(a1)
        stopifnot(all.equal(a1, a0))

        b0 <- t_tx_OP_y_R(x, y, OP, commute = commute, na.rm = na.rm)
        b1 <- t_tx_OP_y(x, y, OP, commute = commute, na.rm = na.rm)
        str(b1)
        stopifnot(all.equal(b1, b0))
      }
    }
  }
}



# - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - -
# Length differences
# - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - -
x <- matrix(1:8, nrow = 2, ncol = 4)
y <- 1:ncol(x)
storage.mode(y) <- storage.mode(x)

for (OP in c("+", "-", "*", "/")) {
  for (commute in c(FALSE, TRUE)) {
    for (na.rm in c(FALSE, TRUE)) {
      cat(sprintf("OP = '%s', commute = %s, na.rm = %s\n", OP, commute, na.rm))

      a0 <- x_OP_y_R(x, y, OP, commute = commute, na.rm = na.rm)
      a1 <- x_OP_y(x, y, OP, commute = commute, na.rm = na.rm)
      str(a1)
      stopifnot(all.equal(a1, a0))

      b0 <- t_tx_OP_y_R(x, y, OP, commute = commute, na.rm = na.rm)
      b1 <- t_tx_OP_y(x, y, OP, commute = commute, na.rm = na.rm)
      str(b1)
      stopifnot(all.equal(b1, b0))
    }
  }
}


# - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - -
# All missing values
# - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - -
xs <- list(
  A = matrix(1:2, nrow = 2, ncol = 2),
  B = matrix(NA_integer_, nrow = 2, ncol = 2)
)
ys <- list(
  A = 1L,
  B = NA_integer_
)

for (x in xs) {
  for (y in ys) {
    for (mode in c("logical", "integer", "double")) {
      storage.mode(x) <- mode
      storage.mode(y) <- mode
      str(list(x = x, y = y))

      for (OP in c("+", "-", "*", "/")) {
        for (commute in c(FALSE, TRUE)) {
          for (na.rm in c(FALSE, TRUE)) {
            cat(sprintf("mode = '%s', OP = '%s', commute = %s, na.rm = %s\n", mode, OP, commute, na.rm))
            suppressWarnings({
              z0 <- x_OP_y_R(x, y, OP, commute = commute, na.rm = na.rm)
              z <- x_OP_y(x, y, OP, commute = commute, na.rm = na.rm)
            })
            str(z)
            stopifnot(all.equal(z, z0))
          }
        }
      }
    } # for (mode ...)
  } # for (y ...)
} # for (x ...)


# - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - -
# Non-integer doubles combined with integers
# - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - -
xd <- matrix(c(1.5, 2.5, NA_real_, 4.5), nrow = 2L)
xi <- matrix(c(1L, 2L, NA_real_, 4L), nrow = 2L)
for (args in list(list(x = xd, y = 1:2), list(x = xi, y = c(1.5, NA_real_)))) {
  x <- args$x
  y <- args$y
  for (OP in c("+", "-", "*", "/")) {
    for (commute in c(FALSE, TRUE)) {
      for (na.rm in c(FALSE, TRUE)) {
        cat(sprintf("mode = '%s', OP = '%s', commute = %s, na.rm = %s\n",
                    storage.mode(x), OP, commute, na.rm))
        a0 <- x_OP_y_R(x, y, OP, commute = commute, na.rm = na.rm)
        a1 <- x_OP_y(x, y, OP, commute = commute, na.rm = na.rm)
        stopifnot(all.equal(a1, a0))

        b0 <- t_tx_OP_y_R(x, y, OP, commute = commute, na.rm = na.rm)
        b1 <- t_tx_OP_y(x, y, OP, commute = commute, na.rm = na.rm)
        stopifnot(all.equal(b1, b0))
      }
    }
  }
}


# - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - -
# Operator specified as an integer
# - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - -
x <- matrix(c(1.5, 2.5, 3.5, 4.5), nrow = 2L)
y <- c(2, 3)
OPs <- c("+", "-", "*", "/")
for (op in seq_along(OPs)) {
  stopifnot(
    identical(x_OP_y(x, y, OP = op), x_OP_y(x, y, OP = OPs[op])),
    identical(t_tx_OP_y(x, y, OP = op), t_tx_OP_y(x, y, OP = OPs[op]))
  )
}


# - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - -
# Integer overflow
# - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - -
x <- matrix(c(.Machine$integer.max, .Machine$integer.max, 1L, 1L), nrow = 2L)
expected <- suppressWarnings(x + 1L)
for (fcn in list(x_OP_y, t_tx_OP_y)) {
  for (commute in c(FALSE, TRUE)) {
    for (na.rm in c(FALSE, TRUE)) {
      res <- tryCatch(fcn(x, 1L, OP = "+", commute = commute, na.rm = na.rm),
                      warning = identity)
      stopifnot(inherits(res, "warning"))
      z <- suppressWarnings(fcn(x, 1L, OP = "+", commute = commute, na.rm = na.rm))
      stopifnot(identical(z, expected))
    }
  }
}
