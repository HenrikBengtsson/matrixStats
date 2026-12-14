# BulkSignalR (1.6.0)

* GitHub: <https://github.com/jcolinge/BulkSignalR>
* Email: <mailto:jpvillemin@gmail.com>

Run `revdepcheck::revdep_details(, "BulkSignalR")` for more info

## In both

*   checking whether package ‘BulkSignalR’ can be installed ... ERROR
     ```
     Installation failed.
     See ‘/scratch/henrik/revdep/matrixStats/checks/BulkSignalR/new/BulkSignalR.Rcheck/00install.out’ for details.
     ```

## Installation

### Devel

```
* installing *source* package ‘BulkSignalR’ ...
** this is package ‘BulkSignalR’ version ‘1.6.0’
** using staged installation
** R
** data
** inst
** byte-compile and prepare package for lazy loading
** help
*** installing help indices
*** copying figures
...
  fpath: ‘https://partage-dev.montp.inserm.fr:9192/CBSB/SignalR/resources/gobp.rds’
  reason: download failed
Error: package or namespace load failed for ‘BulkSignalR’:
 .onLoad failed in loadNamespace() for 'BulkSignalR', details:
  call: .util_download(x, rid[i], proxy, progress, config, "bfcadd()", 
  error: bfcadd() failed; see warnings()
Error: loading failed
Execution halted
ERROR: loading failed
* removing ‘/scratch/henrik/revdep/matrixStats/checks/BulkSignalR/new/BulkSignalR.Rcheck/BulkSignalR’


```
### CRAN

```
* installing *source* package ‘BulkSignalR’ ...
** this is package ‘BulkSignalR’ version ‘1.6.0’
** using staged installation
** R
** data
** inst
** byte-compile and prepare package for lazy loading
** help
*** installing help indices
*** copying figures
...
  fpath: ‘https://partage-dev.montp.inserm.fr:9192/CBSB/SignalR/resources/gobp.rds’
  reason: download failed
Error: package or namespace load failed for ‘BulkSignalR’:
 .onLoad failed in loadNamespace() for 'BulkSignalR', details:
  call: .util_download(x, rid[i], proxy, progress, config, "bfcadd()", 
  error: bfcadd() failed; see warnings()
Error: loading failed
Execution halted
ERROR: loading failed
* removing ‘/scratch/henrik/revdep/matrixStats/checks/BulkSignalR/old/BulkSignalR.Rcheck/BulkSignalR’


```
# GTEs (1.0.0)

* GitHub: <https://github.com/yzhou1999/GTEs>
* Email: <mailto:yangz@stu.hit.edu.cn>
* GitHub mirror: <https://github.com/cran/GTEs>

Run `revdepcheck::revdep_details(, "GTEs")` for more info

## In both

*   checking whether package ‘GTEs’ can be installed ... ERROR
     ```
     Installation failed.
     See ‘/scratch/henrik/revdep/matrixStats/checks/GTEs/new/GTEs.Rcheck/00install.out’ for details.
     ```

## Installation

### Devel

```
* installing *source* package ‘GTEs’ ...
** this is package ‘GTEs’ version ‘1.0.0’
** package ‘GTEs’ successfully unpacked and MD5 sums checked
** using staged installation
** libs
using C++ compiler: ‘g++ (GCC) 13.3.1 20240611 (Red Hat 13.3.1-2)’
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG  -I'/scratch/henrik/revdep/matrixStats/library/GTEs/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/GTEs/RcppEigen/include' -I/usr/local/include    -fpic  -g -O2   -c RcppExports.cpp -o RcppExports.o
In file included from /scratch/henrik/revdep/matrixStats/library/GTEs/RcppEigen/include/Eigen/Core:247,
                 from /scratch/henrik/revdep/matrixStats/library/GTEs/RcppEigen/include/Eigen/Dense:1,
                 from /scratch/henrik/revdep/matrixStats/library/GTEs/RcppEigen/include/RcppEigenForward.h:28,
...
/scratch/henrik/revdep/matrixStats/library/GTEs/RcppEigen/include/Eigen/src/Core/PlainObjectBase.h:734:39:   required from ‘constexpr Derived& Eigen::PlainObjectBase<Derived>::_set_noalias(const Eigen::DenseBase<OtherDerived>&) [with OtherDerived = Eigen::CwiseBinaryOp<Eigen::internal::scalar_difference_op<double, double>, const Eigen::Map<Eigen::Matrix<double, -1, -1> >, const Eigen::Product<Eigen::Product<Eigen::Product<Eigen::Map<Eigen::Matrix<double, -1, -1> >, Eigen::Map<Eigen::Matrix<double, -1, -1> >, 0>, Eigen::Matrix<double, -1, -1>, 0>, Eigen::Transpose<const Eigen::Map<Eigen::Matrix<double, -1, -1> > >, 0> >; Derived = Eigen::Matrix<double, -1, -1>]’
/scratch/henrik/revdep/matrixStats/library/GTEs/RcppEigen/include/Eigen/src/Core/PlainObjectBase.h:529:17:   required from ‘Eigen::PlainObjectBase<Derived>::PlainObjectBase(const Eigen::DenseBase<OtherDerived>&) [with OtherDerived = Eigen::CwiseBinaryOp<Eigen::internal::scalar_difference_op<double, double>, const Eigen::Map<Eigen::Matrix<double, -1, -1> >, const Eigen::Product<Eigen::Product<Eigen::Product<Eigen::Map<Eigen::Matrix<double, -1, -1> >, Eigen::Map<Eigen::Matrix<double, -1, -1> >, 0>, Eigen::Matrix<double, -1, -1>, 0>, Eigen::Transpose<const Eigen::Map<Eigen::Matrix<double, -1, -1> > >, 0> >; Derived = Eigen::Matrix<double, -1, -1>]’
/scratch/henrik/revdep/matrixStats/library/GTEs/RcppEigen/include/Eigen/src/Core/Matrix.h:394:108:   required from ‘Eigen::Matrix<Scalar_, Rows_, Cols_, Options_, MaxRows_, MaxCols_>::Matrix(const Eigen::EigenBase<OtherDerived>&) [with OtherDerived = Eigen::CwiseBinaryOp<Eigen::internal::scalar_difference_op<double, double>, const Eigen::Map<Eigen::Matrix<double, -1, -1> >, const Eigen::Product<Eigen::Product<Eigen::Product<Eigen::Map<Eigen::Matrix<double, -1, -1> >, Eigen::Map<Eigen::Matrix<double, -1, -1> >, 0>, Eigen::Matrix<double, -1, -1>, 0>, Eigen::Transpose<const Eigen::Map<Eigen::Matrix<double, -1, -1> > >, 0> >; Scalar_ = double; int Rows_ = -1; int Cols_ = -1; int Options_ = 0; int MaxRows_ = -1; int MaxCols_ = -1]’
utils.cpp:36:53:   required from here
/scratch/henrik/revdep/matrixStats/library/GTEs/RcppEigen/include/Eigen/src/Core/DenseCoeffsBase.h:62:7: warning: ignoring attributes on template argument ‘Eigen::internal::packet_traits<double>::type’ {aka ‘__m128d’} [-Wignored-attributes]
   62 |       PacketReturnType;
      |       ^~~~~~~~~~~~~~~~
make: *** [/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/etc/Makeconf:199: utils.o] Error 1
ERROR: compilation failed for package ‘GTEs’
* removing ‘/scratch/henrik/revdep/matrixStats/checks/GTEs/new/GTEs.Rcheck/GTEs’


```
### CRAN

```
* installing *source* package ‘GTEs’ ...
** this is package ‘GTEs’ version ‘1.0.0’
** package ‘GTEs’ successfully unpacked and MD5 sums checked
** using staged installation
** libs
using C++ compiler: ‘g++ (GCC) 13.3.1 20240611 (Red Hat 13.3.1-2)’
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG  -I'/scratch/henrik/revdep/matrixStats/library/GTEs/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/GTEs/RcppEigen/include' -I/usr/local/include    -fpic  -g -O2   -c RcppExports.cpp -o RcppExports.o
In file included from /scratch/henrik/revdep/matrixStats/library/GTEs/RcppEigen/include/Eigen/Core:247,
                 from /scratch/henrik/revdep/matrixStats/library/GTEs/RcppEigen/include/Eigen/Dense:1,
                 from /scratch/henrik/revdep/matrixStats/library/GTEs/RcppEigen/include/RcppEigenForward.h:28,
...
/scratch/henrik/revdep/matrixStats/library/GTEs/RcppEigen/include/Eigen/src/Core/PlainObjectBase.h:734:39:   required from ‘constexpr Derived& Eigen::PlainObjectBase<Derived>::_set_noalias(const Eigen::DenseBase<OtherDerived>&) [with OtherDerived = Eigen::CwiseBinaryOp<Eigen::internal::scalar_difference_op<double, double>, const Eigen::Map<Eigen::Matrix<double, -1, -1> >, const Eigen::Product<Eigen::Product<Eigen::Product<Eigen::Map<Eigen::Matrix<double, -1, -1> >, Eigen::Map<Eigen::Matrix<double, -1, -1> >, 0>, Eigen::Matrix<double, -1, -1>, 0>, Eigen::Transpose<const Eigen::Map<Eigen::Matrix<double, -1, -1> > >, 0> >; Derived = Eigen::Matrix<double, -1, -1>]’
/scratch/henrik/revdep/matrixStats/library/GTEs/RcppEigen/include/Eigen/src/Core/PlainObjectBase.h:529:17:   required from ‘Eigen::PlainObjectBase<Derived>::PlainObjectBase(const Eigen::DenseBase<OtherDerived>&) [with OtherDerived = Eigen::CwiseBinaryOp<Eigen::internal::scalar_difference_op<double, double>, const Eigen::Map<Eigen::Matrix<double, -1, -1> >, const Eigen::Product<Eigen::Product<Eigen::Product<Eigen::Map<Eigen::Matrix<double, -1, -1> >, Eigen::Map<Eigen::Matrix<double, -1, -1> >, 0>, Eigen::Matrix<double, -1, -1>, 0>, Eigen::Transpose<const Eigen::Map<Eigen::Matrix<double, -1, -1> > >, 0> >; Derived = Eigen::Matrix<double, -1, -1>]’
/scratch/henrik/revdep/matrixStats/library/GTEs/RcppEigen/include/Eigen/src/Core/Matrix.h:394:108:   required from ‘Eigen::Matrix<Scalar_, Rows_, Cols_, Options_, MaxRows_, MaxCols_>::Matrix(const Eigen::EigenBase<OtherDerived>&) [with OtherDerived = Eigen::CwiseBinaryOp<Eigen::internal::scalar_difference_op<double, double>, const Eigen::Map<Eigen::Matrix<double, -1, -1> >, const Eigen::Product<Eigen::Product<Eigen::Product<Eigen::Map<Eigen::Matrix<double, -1, -1> >, Eigen::Map<Eigen::Matrix<double, -1, -1> >, 0>, Eigen::Matrix<double, -1, -1>, 0>, Eigen::Transpose<const Eigen::Map<Eigen::Matrix<double, -1, -1> > >, 0> >; Scalar_ = double; int Rows_ = -1; int Cols_ = -1; int Options_ = 0; int MaxRows_ = -1; int MaxCols_ = -1]’
utils.cpp:36:53:   required from here
/scratch/henrik/revdep/matrixStats/library/GTEs/RcppEigen/include/Eigen/src/Core/DenseCoeffsBase.h:62:7: warning: ignoring attributes on template argument ‘Eigen::internal::packet_traits<double>::type’ {aka ‘__m128d’} [-Wignored-attributes]
   62 |       PacketReturnType;
      |       ^~~~~~~~~~~~~~~~
make: *** [/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/etc/Makeconf:199: utils.o] Error 1
ERROR: compilation failed for package ‘GTEs’
* removing ‘/scratch/henrik/revdep/matrixStats/checks/GTEs/old/GTEs.Rcheck/GTEs’


```
# QFeaturesGUI (1.0.0)

* GitHub: <https://github.com/rformassspectrometry/QFeaturesGUI>
* Email: <mailto:leopold.guyot@uclouvain.be>

Run `revdepcheck::revdep_details(, "QFeaturesGUI")` for more info

## In both

*   checking whether package ‘QFeaturesGUI’ can be installed ... ERROR
     ```
     Installation failed.
     See ‘/scratch/henrik/revdep/matrixStats/checks/QFeaturesGUI/new/QFeaturesGUI.Rcheck/00install.out’ for details.
     ```

## Installation

### Devel

```
* installing *source* package ‘QFeaturesGUI’ ...
** this is package ‘QFeaturesGUI’ version ‘1.0.0’
** using staged installation
** R
** data
** inst
** byte-compile and prepare package for lazy loading
** help
*** installing help indices
** building package indices
** installing vignettes
** testing if installed package can be loaded from temporary location
** testing if installed package can be loaded from final location
** testing if installed package keeps a record of temporary installation path
ERROR: hard-coded installation path: please report to the package maintainer and use ‘--no-staged-install’
* removing ‘/scratch/henrik/revdep/matrixStats/checks/QFeaturesGUI/new/QFeaturesGUI.Rcheck/QFeaturesGUI’


```
### CRAN

```
* installing *source* package ‘QFeaturesGUI’ ...
** this is package ‘QFeaturesGUI’ version ‘1.0.0’
** using staged installation
** R
** data
** inst
** byte-compile and prepare package for lazy loading
** help
*** installing help indices
** building package indices
** installing vignettes
** testing if installed package can be loaded from temporary location
** testing if installed package can be loaded from final location
** testing if installed package keeps a record of temporary installation path
ERROR: hard-coded installation path: please report to the package maintainer and use ‘--no-staged-install’
* removing ‘/scratch/henrik/revdep/matrixStats/checks/QFeaturesGUI/old/QFeaturesGUI.Rcheck/QFeaturesGUI’


```
# scMET (1.15.0)

* GitHub: <https://github.com/andreaskapou/scMET>
* Email: <mailto:kapouranis.andreas@gmail.com>

Run `revdepcheck::revdep_details(, "scMET")` for more info

## In both

*   checking whether package ‘scMET’ can be installed ... ERROR
     ```
     Installation failed.
     See ‘/scratch/henrik/revdep/matrixStats/checks/scMET/new/scMET.Rcheck/00install.out’ for details.
     ```

## Installation

### Devel

```
* installing *source* package ‘scMET’ ...
** this is package ‘scMET’ version ‘1.15.0’
** package ‘scMET’ successfully unpacked and MD5 sums checked
** using staged installation
code for methods in class “Rcpp_model_base” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
code for methods in class “Rcpp_model_base” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
code for methods in class “Rcpp_stan_fit” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
code for methods in class “Rcpp_stan_fit” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
Error in rstan::stanc(file_name, allow_undefined = TRUE, obfuscate_model_name = FALSE,  : 
  0
...
   -------------------------------------------------

Ill-formed declaration. ";" expected after variable declaration.
  It looks like you are trying to use the old array syntax.
  Please use the new syntax:
  array[N] int<lower=0> n;
Calls: <Anonymous> -> sapply -> lapply -> FUN -> <Anonymous>
Execution halted
ERROR: configuration failed for package ‘scMET’
* removing ‘/scratch/henrik/revdep/matrixStats/checks/scMET/new/scMET.Rcheck/scMET’


```
### CRAN

```
* installing *source* package ‘scMET’ ...
** this is package ‘scMET’ version ‘1.15.0’
** package ‘scMET’ successfully unpacked and MD5 sums checked
** using staged installation
code for methods in class “Rcpp_model_base” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
code for methods in class “Rcpp_model_base” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
code for methods in class “Rcpp_stan_fit” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
code for methods in class “Rcpp_stan_fit” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
Error in rstan::stanc(file_name, allow_undefined = TRUE, obfuscate_model_name = FALSE,  : 
  0
...
   -------------------------------------------------

Ill-formed declaration. ";" expected after variable declaration.
  It looks like you are trying to use the old array syntax.
  Please use the new syntax:
  array[N] int<lower=0> n;
Calls: <Anonymous> -> sapply -> lapply -> FUN -> <Anonymous>
Execution halted
ERROR: configuration failed for package ‘scMET’
* removing ‘/scratch/henrik/revdep/matrixStats/checks/scMET/old/scMET.Rcheck/scMET’


```
# SingleCellSignalR ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "SingleCellSignalR")` for more info

## Error before installation

### Devel

```
Testing for internet connectivity via https_proxy... success!
✖ Remote server is down. 
"https://partage-dev.montp.inserm.fr:9192/CBSB/"
ℹ /wynton/home/cbi/hb/.cache/R/BulkSignalR first set up.
Warning: download failed
  web resource path: ‘https://partage-dev.montp.inserm.fr:9192/CBSB/SignalR/resources/gobp.rds’
  local file path: ‘/wynton/home/cbi/hb/.cache/R/BulkSignalR/resources/35139d668e8dee_gobp.rds’
  reason: Failed to perform HTTP request.
Caused by error in `curl::curl_fetch_disk()`:
! Failure when receiving data from the peer [partage-dev.montp.inserm.fr]:
...
Warning: bfcadd() failed; resource removed
  rid: BFC1
  fpath: ‘https://partage-dev.montp.inserm.fr:9192/CBSB/SignalR/resources/gobp.rds’
  reason: download failed
Error: package or namespace load failed for ‘BulkSignalR’:
 .onLoad failed in loadNamespace() for 'BulkSignalR', details:
  call: .util_download(x, rid[i], proxy, progress, config, "bfcadd()", 
  error: bfcadd() failed; see warnings()
Error: loading failed
Execution halted


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘bit’ ...
...

The downloaded source packages are in
	‘/scratch/hb/Rtmphr1NVE/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘BulkSignalR’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘BulkSignalR’ had non-zero exit status


```
### CRAN

```
Testing for internet connectivity via https_proxy... success!
✖ Remote server is down. 
"https://partage-dev.montp.inserm.fr:9192/CBSB/"
ℹ /wynton/home/cbi/hb/.cache/R/BulkSignalR first set up.
Warning: download failed
  web resource path: ‘https://partage-dev.montp.inserm.fr:9192/CBSB/SignalR/resources/gobp.rds’
  local file path: ‘/wynton/home/cbi/hb/.cache/R/BulkSignalR/resources/35139d668e8dee_gobp.rds’
  reason: Failed to perform HTTP request.
Caused by error in `curl::curl_fetch_disk()`:
! Failure when receiving data from the peer [partage-dev.montp.inserm.fr]:
...
Warning: bfcadd() failed; resource removed
  rid: BFC1
  fpath: ‘https://partage-dev.montp.inserm.fr:9192/CBSB/SignalR/resources/gobp.rds’
  reason: download failed
Error: package or namespace load failed for ‘BulkSignalR’:
 .onLoad failed in loadNamespace() for 'BulkSignalR', details:
  call: .util_download(x, rid[i], proxy, progress, config, "bfcadd()", 
  error: bfcadd() failed; see warnings()
Error: loading failed
Execution halted


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘bit’ ...
...

The downloaded source packages are in
	‘/scratch/hb/Rtmphr1NVE/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘BulkSignalR’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘BulkSignalR’ had non-zero exit status


```
# SpaNorm (1.8.0)

* GitHub: <https://github.com/BhuvaLab/SpaNorm>
* Email: <mailto:d.bhuva@uq.edu.au>

Run `revdepcheck::revdep_details(, "SpaNorm")` for more info

## In both

*   R CMD check timed out


