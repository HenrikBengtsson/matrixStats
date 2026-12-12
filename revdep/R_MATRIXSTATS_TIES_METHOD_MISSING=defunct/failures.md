# BSgenome ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "BSgenome")` for more info

## Error before installation

### Devel

```



* installing *binary* package ‘BH’ ...
* package ‘BH’ successfully unpacked and SHA256 sums checked
* DONE (BH)
* installing *binary* package ‘BiocBaseUtils’ ...
* package ‘BiocBaseUtils’ successfully unpacked and SHA256 sums checked
* DONE (BiocBaseUtils)
* installing *binary* package ‘BiocManager’ ...
* package ‘BiocManager’ successfully unpacked and SHA256 sums checked
* DONE (BiocManager)
* installing *binary* package ‘bit’ ...
...
* DONE (TxDb.Hsapiens.UCSC.hg38.knownGene)
* installing *binary* package ‘TxDb.Mmusculus.UCSC.mm10.knownGene’ ...
* package ‘TxDb.Mmusculus.UCSC.mm10.knownGene’ successfully unpacked and SHA256 sums checked
* DONE (TxDb.Mmusculus.UCSC.mm10.knownGene)

The downloaded source packages are in
	‘/scratch/hb/RtmptywS8y/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: There were 12 warnings (use warnings() to see them)


```
### CRAN

```



* installing *binary* package ‘BH’ ...
* package ‘BH’ successfully unpacked and SHA256 sums checked
* DONE (BH)
* installing *binary* package ‘BiocBaseUtils’ ...
* package ‘BiocBaseUtils’ successfully unpacked and SHA256 sums checked
* DONE (BiocBaseUtils)
* installing *binary* package ‘BiocManager’ ...
* package ‘BiocManager’ successfully unpacked and SHA256 sums checked
* DONE (BiocManager)
* installing *binary* package ‘bit’ ...
...
* DONE (TxDb.Hsapiens.UCSC.hg38.knownGene)
* installing *binary* package ‘TxDb.Mmusculus.UCSC.mm10.knownGene’ ...
* package ‘TxDb.Mmusculus.UCSC.mm10.knownGene’ successfully unpacked and SHA256 sums checked
* DONE (TxDb.Mmusculus.UCSC.mm10.knownGene)

The downloaded source packages are in
	‘/scratch/hb/RtmptywS8y/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: There were 12 warnings (use warnings() to see them)


```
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
# celda ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "celda")` for more info

## Error before installation

### Devel

```
g++ -std=gnu++17 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I"../inst/include" -I"/scratch/henrik/revdep/matrixStats/library/celda/StanHeaders/include/src" -DBOOST_DISABLE_ASSERTS -DEIGEN_NO_DEBUG -DBOOST_MATH_OVERFLOW_ERROR_POLICY=errno_on_error -DUSE_STANC3 -D_HAS_AUTO_PTR_ETC=0 -I'/scratch/henrik/revdep/matrixStats/library/celda/BH/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppEigen/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/rstan/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/StanHeaders/include' -I/usr/local/include   -DRCPP_PARALLEL_USE_TBB=1 -DTBB_INTERFACE_NEW -I/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include' -D_REENTRANT -DSTAN_THREADS -DTBB_INTERFACE_NEW   -fpic  -g -O2  -fpermissive  -c DecontX.cpp -o DecontX.o
g++ -std=gnu++17 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I"../inst/include" -I"/scratch/henrik/revdep/matrixStats/library/celda/StanHeaders/include/src" -DBOOST_DISABLE_ASSERTS -DEIGEN_NO_DEBUG -DBOOST_MATH_OVERFLOW_ERROR_POLICY=errno_on_error -DUSE_STANC3 -D_HAS_AUTO_PTR_ETC=0 -I'/scratch/henrik/revdep/matrixStats/library/celda/BH/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppEigen/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/rstan/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/StanHeaders/include' -I/usr/local/include   -DRCPP_PARALLEL_USE_TBB=1 -DTBB_INTERFACE_NEW -I/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include' -D_REENTRANT -DSTAN_THREADS -DTBB_INTERFACE_NEW   -fpic  -g -O2  -fpermissive  -c RcppExports.cpp -o RcppExports.o
g++ -std=gnu++17 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I"../inst/include" -I"/scratch/henrik/revdep/matrixStats/library/celda/StanHeaders/include/src" -DBOOST_DISABLE_ASSERTS -DEIGEN_NO_DEBUG -DBOOST_MATH_OVERFLOW_ERROR_POLICY=errno_on_error -DUSE_STANC3 -D_HAS_AUTO_PTR_ETC=0 -I'/scratch/henrik/revdep/matrixStats/library/celda/BH/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppEigen/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/rstan/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/StanHeaders/include' -I/usr/local/include   -DRCPP_PARALLEL_USE_TBB=1 -DTBB_INTERFACE_NEW -I/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include' -D_REENTRANT -DSTAN_THREADS -DTBB_INTERFACE_NEW   -fpic  -g -O2  -fpermissive  -c matrixNorm.cpp -o matrixNorm.o
g++ -std=gnu++17 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I"../inst/include" -I"/scratch/henrik/revdep/matrixStats/library/celda/StanHeaders/include/src" -DBOOST_DISABLE_ASSERTS -DEIGEN_NO_DEBUG -DBOOST_MATH_OVERFLOW_ERROR_POLICY=errno_on_error -DUSE_STANC3 -D_HAS_AUTO_PTR_ETC=0 -I'/scratch/henrik/revdep/matrixStats/library/celda/BH/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppEigen/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/rstan/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/StanHeaders/include' -I/usr/local/include   -DRCPP_PARALLEL_USE_TBB=1 -DTBB_INTERFACE_NEW -I/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include' -D_REENTRANT -DSTAN_THREADS -DTBB_INTERFACE_NEW   -fpic  -g -O2  -fpermissive  -c stanExports_shrinkage.cc -o stanExports_shrinkage.o
g++ -std=gnu++17 -shared -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -L/usr/local/lib64 -o decontX.so DecontX.o RcppExports.o matrixNorm.o stanExports_shrinkage.o -L/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/lib/ -Wl,-rpath,/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/lib/ -ltbb -ltbbmalloc -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -lR
Configuring GSVA...
CPU-only build.
src/Makevars written.
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DUSE_FP32 -I'/scratch/henrik/revdep/matrixStats/library/celda/cli/include' -I/usr/local/include    -fpic  -g -O2  -c average.c -o average.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DUSE_FP32 -I'/scratch/henrik/revdep/matrixStats/library/celda/cli/include' -I/usr/local/include    -fpic  -g -O2  -c cuda_params.c -o cuda_params.o
...
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DUSE_FP32 -I'/scratch/henrik/revdep/matrixStats/library/celda/cli/include' -I/usr/local/include    -fpic  -g -O2  -c ecdfvals.c -o ecdfvals.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DUSE_FP32 -I'/scratch/henrik/revdep/matrixStats/library/celda/cli/include' -I/usr/local/include    -fpic  -g -O2  -c kcdfvals.c -o kcdfvals.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DUSE_FP32 -I'/scratch/henrik/revdep/matrixStats/library/celda/cli/include' -I/usr/local/include    -fpic  -g -O2  -c kernel_estimation.c -o kernel_estimation.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DUSE_FP32 -I'/scratch/henrik/revdep/matrixStats/library/celda/cli/include' -I/usr/local/include    -fpic  -g -O2  -c ranks.c -o ranks.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DUSE_FP32 -I'/scratch/henrik/revdep/matrixStats/library/celda/cli/include' -I/usr/local/include    -fpic  -g -O2  -c register_cmethods.c -o register_cmethods.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DUSE_FP32 -I'/scratch/henrik/revdep/matrixStats/library/celda/cli/include' -I/usr/local/include    -fpic  -g -O2  -c rnd_walk.c -o rnd_walk.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DUSE_FP32 -I'/scratch/henrik/revdep/matrixStats/library/celda/cli/include' -I/usr/local/include    -fpic  -g -O2  -c row_rngs_nzrngs.c -o row_rngs_nzrngs.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DUSE_FP32 -I'/scratch/henrik/revdep/matrixStats/library/celda/cli/include' -I/usr/local/include    -fpic  -g -O2  -c score_genesets.c -o score_genesets.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DUSE_FP32 -I'/scratch/henrik/revdep/matrixStats/library/celda/cli/include' -I/usr/local/include    -fpic  -g -O2  -c utils.c -o utils.o
gcc -std=gnu2x -shared -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -L/usr/local/lib64 -o GSVA.so average.o cuda_params.o ecdfvals.o kcdfvals.o kernel_estimation.o ranks.o register_cmethods.o rnd_walk.o row_rngs_nzrngs.o score_genesets.o utils.o -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -lR


trying URL 'https://bioconductor.org/packages/3.24/bioc/src/contrib/decontX_1.12.1.tar.gz'
trying URL 'https://bioconductor.org/packages/3.24/bioc/src/contrib/GSVA_3.0.5.tar.gz'
* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘alabaster.schemas’ ...
* package ‘alabaster.schemas’ successfully unpacked and SHA256 sums checked
* DONE (alabaster.schemas)
* installing *binary* package ‘assertthat’ ...
* package ‘assertthat’ successfully unpacked and SHA256 sums checked
...

The downloaded source packages are in
	‘/scratch/hb/Rtmp9Uhg2a/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘singleCellTK’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘singleCellTK’ had non-zero exit status


```
### CRAN

```
g++ -std=gnu++17 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I"../inst/include" -I"/scratch/henrik/revdep/matrixStats/library/celda/StanHeaders/include/src" -DBOOST_DISABLE_ASSERTS -DEIGEN_NO_DEBUG -DBOOST_MATH_OVERFLOW_ERROR_POLICY=errno_on_error -DUSE_STANC3 -D_HAS_AUTO_PTR_ETC=0 -I'/scratch/henrik/revdep/matrixStats/library/celda/BH/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppEigen/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/rstan/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/StanHeaders/include' -I/usr/local/include   -DRCPP_PARALLEL_USE_TBB=1 -DTBB_INTERFACE_NEW -I/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include' -D_REENTRANT -DSTAN_THREADS -DTBB_INTERFACE_NEW   -fpic  -g -O2  -fpermissive  -c DecontX.cpp -o DecontX.o
g++ -std=gnu++17 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I"../inst/include" -I"/scratch/henrik/revdep/matrixStats/library/celda/StanHeaders/include/src" -DBOOST_DISABLE_ASSERTS -DEIGEN_NO_DEBUG -DBOOST_MATH_OVERFLOW_ERROR_POLICY=errno_on_error -DUSE_STANC3 -D_HAS_AUTO_PTR_ETC=0 -I'/scratch/henrik/revdep/matrixStats/library/celda/BH/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppEigen/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/rstan/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/StanHeaders/include' -I/usr/local/include   -DRCPP_PARALLEL_USE_TBB=1 -DTBB_INTERFACE_NEW -I/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include' -D_REENTRANT -DSTAN_THREADS -DTBB_INTERFACE_NEW   -fpic  -g -O2  -fpermissive  -c RcppExports.cpp -o RcppExports.o
g++ -std=gnu++17 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I"../inst/include" -I"/scratch/henrik/revdep/matrixStats/library/celda/StanHeaders/include/src" -DBOOST_DISABLE_ASSERTS -DEIGEN_NO_DEBUG -DBOOST_MATH_OVERFLOW_ERROR_POLICY=errno_on_error -DUSE_STANC3 -D_HAS_AUTO_PTR_ETC=0 -I'/scratch/henrik/revdep/matrixStats/library/celda/BH/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppEigen/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/rstan/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/StanHeaders/include' -I/usr/local/include   -DRCPP_PARALLEL_USE_TBB=1 -DTBB_INTERFACE_NEW -I/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include' -D_REENTRANT -DSTAN_THREADS -DTBB_INTERFACE_NEW   -fpic  -g -O2  -fpermissive  -c matrixNorm.cpp -o matrixNorm.o
g++ -std=gnu++17 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I"../inst/include" -I"/scratch/henrik/revdep/matrixStats/library/celda/StanHeaders/include/src" -DBOOST_DISABLE_ASSERTS -DEIGEN_NO_DEBUG -DBOOST_MATH_OVERFLOW_ERROR_POLICY=errno_on_error -DUSE_STANC3 -D_HAS_AUTO_PTR_ETC=0 -I'/scratch/henrik/revdep/matrixStats/library/celda/BH/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppEigen/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/rstan/include' -I'/scratch/henrik/revdep/matrixStats/library/celda/StanHeaders/include' -I/usr/local/include   -DRCPP_PARALLEL_USE_TBB=1 -DTBB_INTERFACE_NEW -I/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include -I'/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/include' -D_REENTRANT -DSTAN_THREADS -DTBB_INTERFACE_NEW   -fpic  -g -O2  -fpermissive  -c stanExports_shrinkage.cc -o stanExports_shrinkage.o
g++ -std=gnu++17 -shared -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -L/usr/local/lib64 -o decontX.so DecontX.o RcppExports.o matrixNorm.o stanExports_shrinkage.o -L/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/lib/ -Wl,-rpath,/scratch/henrik/revdep/matrixStats/library/celda/RcppParallel/lib/ -ltbb -ltbbmalloc -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -lR
Configuring GSVA...
CPU-only build.
src/Makevars written.
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DUSE_FP32 -I'/scratch/henrik/revdep/matrixStats/library/celda/cli/include' -I/usr/local/include    -fpic  -g -O2  -c average.c -o average.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DUSE_FP32 -I'/scratch/henrik/revdep/matrixStats/library/celda/cli/include' -I/usr/local/include    -fpic  -g -O2  -c cuda_params.c -o cuda_params.o
...
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DUSE_FP32 -I'/scratch/henrik/revdep/matrixStats/library/celda/cli/include' -I/usr/local/include    -fpic  -g -O2  -c ecdfvals.c -o ecdfvals.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DUSE_FP32 -I'/scratch/henrik/revdep/matrixStats/library/celda/cli/include' -I/usr/local/include    -fpic  -g -O2  -c kcdfvals.c -o kcdfvals.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DUSE_FP32 -I'/scratch/henrik/revdep/matrixStats/library/celda/cli/include' -I/usr/local/include    -fpic  -g -O2  -c kernel_estimation.c -o kernel_estimation.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DUSE_FP32 -I'/scratch/henrik/revdep/matrixStats/library/celda/cli/include' -I/usr/local/include    -fpic  -g -O2  -c ranks.c -o ranks.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DUSE_FP32 -I'/scratch/henrik/revdep/matrixStats/library/celda/cli/include' -I/usr/local/include    -fpic  -g -O2  -c register_cmethods.c -o register_cmethods.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DUSE_FP32 -I'/scratch/henrik/revdep/matrixStats/library/celda/cli/include' -I/usr/local/include    -fpic  -g -O2  -c rnd_walk.c -o rnd_walk.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DUSE_FP32 -I'/scratch/henrik/revdep/matrixStats/library/celda/cli/include' -I/usr/local/include    -fpic  -g -O2  -c row_rngs_nzrngs.c -o row_rngs_nzrngs.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DUSE_FP32 -I'/scratch/henrik/revdep/matrixStats/library/celda/cli/include' -I/usr/local/include    -fpic  -g -O2  -c score_genesets.c -o score_genesets.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DUSE_FP32 -I'/scratch/henrik/revdep/matrixStats/library/celda/cli/include' -I/usr/local/include    -fpic  -g -O2  -c utils.c -o utils.o
gcc -std=gnu2x -shared -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -L/usr/local/lib64 -o GSVA.so average.o cuda_params.o ecdfvals.o kcdfvals.o kernel_estimation.o ranks.o register_cmethods.o rnd_walk.o row_rngs_nzrngs.o score_genesets.o utils.o -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -lR


trying URL 'https://bioconductor.org/packages/3.24/bioc/src/contrib/decontX_1.12.1.tar.gz'
trying URL 'https://bioconductor.org/packages/3.24/bioc/src/contrib/GSVA_3.0.5.tar.gz'
* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘alabaster.schemas’ ...
* package ‘alabaster.schemas’ successfully unpacked and SHA256 sums checked
* DONE (alabaster.schemas)
* installing *binary* package ‘assertthat’ ...
* package ‘assertthat’ successfully unpacked and SHA256 sums checked
...

The downloaded source packages are in
	‘/scratch/hb/Rtmp9Uhg2a/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘singleCellTK’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘singleCellTK’ had non-zero exit status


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
# mixOmics ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "mixOmics")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/mixOmics/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/mixOmics/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


trying URL 'https://cloud.r-project.org/src/contrib/ragg_1.6.0.tar.gz'
Content type 'application/x-gzip' length 454490 bytes (443 KB)
==================================================
downloaded 443 KB

* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BH’ ...
* package ‘BH’ successfully unpacked and SHA256 sums checked
...

The downloaded source packages are in
	‘/scratch/hb/RtmpBSz7jp/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/mixOmics/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/mixOmics/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


trying URL 'https://cloud.r-project.org/src/contrib/ragg_1.6.0.tar.gz'
Content type 'application/x-gzip' length 454490 bytes (443 KB)
==================================================
downloaded 443 KB

* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BH’ ...
* package ‘BH’ successfully unpacked and SHA256 sums checked
...

The downloaded source packages are in
	‘/scratch/hb/RtmpBSz7jp/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# mnem ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "mnem")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/mnem/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/mnem/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


trying URL 'https://cloud.r-project.org/src/contrib/ragg_1.6.0.tar.gz'
Content type 'application/x-gzip' length 454490 bytes (443 KB)
==================================================
downloaded 443 KB

* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘amap’ ...
* package ‘amap’ successfully unpacked and SHA256 sums checked
...

The downloaded source packages are in
	‘/scratch/hb/RtmpGpGyHn/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/mnem/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/mnem/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


trying URL 'https://cloud.r-project.org/src/contrib/ragg_1.6.0.tar.gz'
Content type 'application/x-gzip' length 454490 bytes (443 KB)
==================================================
downloaded 443 KB

* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘amap’ ...
* package ‘amap’ successfully unpacked and SHA256 sums checked
...

The downloaded source packages are in
	‘/scratch/hb/RtmpGpGyHn/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# msqrob2 ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "msqrob2")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/msqrob2/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/msqrob2/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘affyio’ ...
* package ‘affyio’ successfully unpacked and SHA256 sums checked
* DONE (affyio)
* installing *binary* package ‘assertthat’ ...
* package ‘assertthat’ successfully unpacked and SHA256 sums checked
* DONE (assertthat)
* installing *binary* package ‘assorthead’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpWAoLUy/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/msqrob2/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/msqrob2/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘affyio’ ...
* package ‘affyio’ successfully unpacked and SHA256 sums checked
* DONE (affyio)
* installing *binary* package ‘assertthat’ ...
* package ‘assertthat’ successfully unpacked and SHA256 sums checked
* DONE (assertthat)
* installing *binary* package ‘assorthead’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpWAoLUy/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# muscat ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "muscat")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/muscat/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/muscat/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘aod’ ...
* package ‘aod’ successfully unpacked and SHA256 sums checked
* DONE (aod)
* installing *binary* package ‘assorthead’ ...
* package ‘assorthead’ successfully unpacked and SHA256 sums checked
* DONE (assorthead)
* installing *binary* package ‘backports’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpbGTQgp/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/muscat/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/muscat/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘aod’ ...
* package ‘aod’ successfully unpacked and SHA256 sums checked
* DONE (aod)
* installing *binary* package ‘assorthead’ ...
* package ‘assorthead’ successfully unpacked and SHA256 sums checked
* DONE (assorthead)
* installing *binary* package ‘backports’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpbGTQgp/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# numbat ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "numbat")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/numbat/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/numbat/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘beeswarm’ ...
* package ‘beeswarm’ successfully unpacked and SHA256 sums checked
* DONE (beeswarm)
* installing *binary* package ‘bitops’ ...
* package ‘bitops’ successfully unpacked and SHA256 sums checked
* DONE (bitops)
* installing *binary* package ‘brio’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpyuA7km/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/numbat/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/numbat/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘beeswarm’ ...
* package ‘beeswarm’ successfully unpacked and SHA256 sums checked
* DONE (beeswarm)
* installing *binary* package ‘bitops’ ...
* package ‘bitops’ successfully unpacked and SHA256 sums checked
* DONE (bitops)
* installing *binary* package ‘brio’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpyuA7km/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# OncoBayes2 ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "OncoBayes2")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/OncoBayes2/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/OncoBayes2/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘assertthat’ ...
* package ‘assertthat’ successfully unpacked and SHA256 sums checked
* DONE (assertthat)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpSlfvYU/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/OncoBayes2/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/OncoBayes2/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘assertthat’ ...
* package ‘assertthat’ successfully unpacked and SHA256 sums checked
* DONE (assertthat)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpSlfvYU/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# PathoStat ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "PathoStat")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/PathoStat/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/PathoStat/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BH’ ...
* package ‘BH’ successfully unpacked and SHA256 sums checked
* DONE (BH)
* installing *binary* package ‘BiocManager’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmppiPgPH/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/PathoStat/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/PathoStat/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BH’ ...
* package ‘BH’ successfully unpacked and SHA256 sums checked
* DONE (BH)
* installing *binary* package ‘BiocManager’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmppiPgPH/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# penppml ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "penppml")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/penppml/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/penppml/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘brew’ ...
* package ‘brew’ successfully unpacked and SHA256 sums checked
* DONE (brew)
* installing *binary* package ‘brio’ ...
* package ‘brio’ successfully unpacked and SHA256 sums checked
* DONE (brio)
* installing *binary* package ‘cli’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpdqRwM4/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/penppml/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/penppml/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘brew’ ...
* package ‘brew’ successfully unpacked and SHA256 sums checked
* DONE (brew)
* installing *binary* package ‘brio’ ...
* package ‘brio’ successfully unpacked and SHA256 sums checked
* DONE (brio)
* installing *binary* package ‘cli’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpdqRwM4/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# PostChicago ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "PostChicago")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/PostChicago/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/PostChicago/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BH’ ...
* package ‘BH’ successfully unpacked and SHA256 sums checked
* DONE (BH)
* installing *binary* package ‘BiocBaseUtils’ ...
...

The downloaded source packages are in
	‘/scratch/hb/Rtmp9ZSnOJ/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/PostChicago/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/PostChicago/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BH’ ...
* package ‘BH’ successfully unpacked and SHA256 sums checked
* DONE (BH)
* installing *binary* package ‘BiocBaseUtils’ ...
...

The downloaded source packages are in
	‘/scratch/hb/Rtmp9ZSnOJ/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# proBatch ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "proBatch")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/proBatch/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/proBatch/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘affyio’ ...
* package ‘affyio’ successfully unpacked and SHA256 sums checked
* DONE (affyio)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpWdgcBK/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/proBatch/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/proBatch/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘affyio’ ...
* package ‘affyio’ successfully unpacked and SHA256 sums checked
* DONE (affyio)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpWdgcBK/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# ProteoDisco ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "ProteoDisco")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/ProteoDisco/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/ProteoDisco/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BH’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpIuZ1sF/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/ProteoDisco/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/ProteoDisco/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BH’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpIuZ1sF/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# PSIM ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "PSIM")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/PSIM/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/PSIM/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘bit’ ...
* package ‘bit’ successfully unpacked and SHA256 sums checked
* DONE (bit)
* installing *binary* package ‘brio’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpocKXcB/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/PSIM/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/PSIM/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘bit’ ...
* package ‘bit’ successfully unpacked and SHA256 sums checked
* DONE (bit)
* installing *binary* package ‘brio’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpocKXcB/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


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
# RBesT ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "RBesT")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/RBesT/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/RBesT/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘assertthat’ ...
* package ‘assertthat’ successfully unpacked and SHA256 sums checked
* DONE (assertthat)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpTOTFrF/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/RBesT/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/RBesT/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘assertthat’ ...
* package ‘assertthat’ successfully unpacked and SHA256 sums checked
* DONE (assertthat)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpTOTFrF/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# reservr ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "reservr")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/reservr/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/reservr/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘assertthat’ ...
* package ‘assertthat’ successfully unpacked and SHA256 sums checked
* DONE (assertthat)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BH’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpAK1Pmb/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/reservr/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/reservr/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘assertthat’ ...
* package ‘assertthat’ successfully unpacked and SHA256 sums checked
* DONE (assertthat)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BH’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpAK1Pmb/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# RGCCA ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "RGCCA")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/RGCCA/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/RGCCA/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘boot’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpI7Q25a/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/RGCCA/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/RGCCA/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘boot’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpI7Q25a/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# RNAseqQC ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "RNAseqQC")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/RNAseqQC/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/RNAseqQC/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘bdsmatrix’ ...
* package ‘bdsmatrix’ successfully unpacked and SHA256 sums checked
* DONE (bdsmatrix)
* installing *binary* package ‘beeswarm’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpJ6PFHH/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/RNAseqQC/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/RNAseqQC/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘bdsmatrix’ ...
* package ‘bdsmatrix’ successfully unpacked and SHA256 sums checked
* DONE (bdsmatrix)
* installing *binary* package ‘beeswarm’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpJ6PFHH/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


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
# Seurat ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "Seurat")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/Seurat/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/Seurat/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘assertthat’ ...
* package ‘assertthat’ successfully unpacked and SHA256 sums checked
* DONE (assertthat)
* installing *binary* package ‘assorthead’ ...
* package ‘assorthead’ successfully unpacked and SHA256 sums checked
* DONE (assorthead)
* installing *binary* package ‘base64enc’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpRXmITQ/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/Seurat/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/Seurat/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘assertthat’ ...
* package ‘assertthat’ successfully unpacked and SHA256 sums checked
* DONE (assertthat)
* installing *binary* package ‘assorthead’ ...
* package ‘assorthead’ successfully unpacked and SHA256 sums checked
* DONE (assorthead)
* installing *binary* package ‘base64enc’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpRXmITQ/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# SIAMCAT ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "SIAMCAT")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/SIAMCAT/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/SIAMCAT/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘beanplot’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpyVRx0M/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/SIAMCAT/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/SIAMCAT/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘beanplot’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpyVRx0M/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# simona ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "simona")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/simona/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/simona/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BH’ ...
* package ‘BH’ successfully unpacked and SHA256 sums checked
* DONE (BH)
* installing *binary* package ‘BiocBaseUtils’ ...
* package ‘BiocBaseUtils’ successfully unpacked and SHA256 sums checked
* DONE (BiocBaseUtils)
* installing *binary* package ‘BiocManager’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpGcsWEi/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/simona/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/simona/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BH’ ...
* package ‘BH’ successfully unpacked and SHA256 sums checked
* DONE (BH)
* installing *binary* package ‘BiocBaseUtils’ ...
* package ‘BiocBaseUtils’ successfully unpacked and SHA256 sums checked
* DONE (BiocBaseUtils)
* installing *binary* package ‘BiocManager’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpGcsWEi/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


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
  local file path: ‘/wynton/home/cbi/hb/.cache/R/BulkSignalR/resources/471ad38d5e5b9_gobp.rds’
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


trying URL 'https://cloud.r-project.org/src/contrib/ggfun_0.2.3.tar.gz'
Content type 'application/x-gzip' length 652763 bytes (637 KB)
==================================================
downloaded 637 KB

* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
...

The downloaded source packages are in
	‘/scratch/hb/RtmpODsSwb/downloaded_packages’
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
  local file path: ‘/wynton/home/cbi/hb/.cache/R/BulkSignalR/resources/471ad38d5e5b9_gobp.rds’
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


trying URL 'https://cloud.r-project.org/src/contrib/ggfun_0.2.3.tar.gz'
Content type 'application/x-gzip' length 652763 bytes (637 KB)
==================================================
downloaded 637 KB

* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
...

The downloaded source packages are in
	‘/scratch/hb/RtmpODsSwb/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘BulkSignalR’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘BulkSignalR’ had non-zero exit status


```
# singscore ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "singscore")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/singscore/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/singscore/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BH’ ...
* package ‘BH’ successfully unpacked and SHA256 sums checked
* DONE (BH)
* installing *binary* package ‘BiocBaseUtils’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpMYhsrI/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/singscore/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/singscore/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BH’ ...
* package ‘BH’ successfully unpacked and SHA256 sums checked
* DONE (BH)
* installing *binary* package ‘BiocBaseUtils’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpMYhsrI/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# SpaceMarkers ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "SpaceMarkers")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/SpaceMarkers/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/SpaceMarkers/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BH’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpY0c9xt/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/SpaceMarkers/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/SpaceMarkers/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BH’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpY0c9xt/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# spammR ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "spammR")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/spammR/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/spammR/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BiocManager’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpyWMlPS/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/spammR/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/spammR/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BiocManager’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpyWMlPS/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# SpaNorm ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "SpaNorm")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/SpaNorm/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/SpaNorm/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘assorthead’ ...
* package ‘assorthead’ successfully unpacked and SHA256 sums checked
* DONE (assorthead)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘beeswarm’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpIAGxEM/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/SpaNorm/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/SpaNorm/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘assorthead’ ...
* package ‘assorthead’ successfully unpacked and SHA256 sums checked
* DONE (assorthead)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘beeswarm’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpIAGxEM/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# tidybulk ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "tidybulk")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG  -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/RcppEigen/include' -I/usr/local/include    -fpic  -g -O2   -c RcppExports.cpp -o RcppExports.o
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG  -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/RcppEigen/include' -I/usr/local/include    -fpic  -g -O2   -c enrichit.cpp -o enrichit.o
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG  -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/RcppEigen/include' -I/usr/local/include    -fpic  -g -O2   -c esCalculation.cpp -o esCalculation.o
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG  -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/RcppEigen/include' -I/usr/local/include    -fpic  -g -O2   -c gsea.cpp -o gsea.o
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG  -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/RcppEigen/include' -I/usr/local/include    -fpic  -g -O2   -c gsea_multilevel.cpp -o gsea_multilevel.o
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG  -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/RcppEigen/include' -I/usr/local/include    -fpic  -g -O2   -c gsea_multilevel_util.cpp -o gsea_multilevel_util.o
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG  -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/RcppEigen/include' -I/usr/local/include    -fpic  -g -O2   -c gsea_scores.cpp -o gsea_scores.o
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG  -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/RcppEigen/include' -I/usr/local/include    -fpic  -g -O2   -c nsea.cpp -o nsea.o
g++ -std=gnu++20 -shared -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -L/usr/local/lib64 -o enrichit.so RcppExports.o enrichit.o esCalculation.o gsea.o gsea_multilevel.o gsea_multilevel_util.o gsea_scores.o nsea.o -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -lR


trying URL 'https://cloud.r-project.org/src/contrib/enrichit_0.2.8.tar.gz'
Content type 'application/x-gzip' length 156923 bytes (153 KB)
==================================================
downloaded 153 KB

* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘assertthat’ ...
* package ‘assertthat’ successfully unpacked and SHA256 sums checked
...

The downloaded source packages are in
	‘/scratch/hb/RtmpNyz9cZ/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG  -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/RcppEigen/include' -I/usr/local/include    -fpic  -g -O2   -c RcppExports.cpp -o RcppExports.o
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG  -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/RcppEigen/include' -I/usr/local/include    -fpic  -g -O2   -c enrichit.cpp -o enrichit.o
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG  -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/RcppEigen/include' -I/usr/local/include    -fpic  -g -O2   -c esCalculation.cpp -o esCalculation.o
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG  -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/RcppEigen/include' -I/usr/local/include    -fpic  -g -O2   -c gsea.cpp -o gsea.o
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG  -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/RcppEigen/include' -I/usr/local/include    -fpic  -g -O2   -c gsea_multilevel.cpp -o gsea_multilevel.o
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG  -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/RcppEigen/include' -I/usr/local/include    -fpic  -g -O2   -c gsea_multilevel_util.cpp -o gsea_multilevel_util.o
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG  -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/RcppEigen/include' -I/usr/local/include    -fpic  -g -O2   -c gsea_scores.cpp -o gsea_scores.o
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG  -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/Rcpp/include' -I'/scratch/henrik/revdep/matrixStats/library/tidybulk/RcppEigen/include' -I/usr/local/include    -fpic  -g -O2   -c nsea.cpp -o nsea.o
g++ -std=gnu++20 -shared -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -L/usr/local/lib64 -o enrichit.so RcppExports.o enrichit.o esCalculation.o gsea.o gsea_multilevel.o gsea_multilevel_util.o gsea_scores.o nsea.o -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -lR


trying URL 'https://cloud.r-project.org/src/contrib/enrichit_0.2.8.tar.gz'
Content type 'application/x-gzip' length 156923 bytes (153 KB)
==================================================
downloaded 153 KB

* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘assertthat’ ...
* package ‘assertthat’ successfully unpacked and SHA256 sums checked
...

The downloaded source packages are in
	‘/scratch/hb/RtmpNyz9cZ/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# tidyexposomics ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "tidyexposomics")` for more info

## Error before installation

### Devel

```
checking for gcc... gcc -std=gnu2x
checking whether the C compiler works... yes
checking for C compiler default output file name... a.out
checking for suffix of executables... 
checking whether we are cross compiling... no
checking for suffix of object files... o
checking whether the compiler supports GNU C... yes
checking whether gcc -std=gnu2x accepts -g... yes
checking for gcc -std=gnu2x option to enable C11 features... none needed
checking AudioUnits... no
...
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DHAS_CONFIG_H=1 -I/usr/local/include  -I/usr/local/include    -fpic  -g -O2  -c driver.c -o driver.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DHAS_CONFIG_H=1 -I/usr/local/include  -I/usr/local/include    -fpic  -g -O2  -c file.c -o file.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DHAS_CONFIG_H=1 -I/usr/local/include  -I/usr/local/include    -fpic  -g -O2  -c pa.c -o pa.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DHAS_CONFIG_H=1 -I/usr/local/include  -I/usr/local/include    -fpic  -g -O2  -c reg.c -o reg.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DHAS_CONFIG_H=1 -I/usr/local/include  -I/usr/local/include    -fpic  -g -O2  -c wmm.c -o wmm.o
gcc -std=gnu2x -shared -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -L/usr/local/lib64 -o audio.so au.o driver.o file.o pa.o reg.o wmm.o -ldl -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -lR
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/tidyexposomics/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/tidyexposomics/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


trying URL 'https://cloud.r-project.org/src/contrib/audio_0.1-13.tar.gz'
Content type 'application/x-gzip' length 58756 bytes (57 KB)
==================================================
downloaded 57 KB

* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘assertthat’ ...
* package ‘assertthat’ successfully unpacked and SHA256 sums checked
...

The downloaded source packages are in
	‘/scratch/hb/RtmpeBbrSn/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
checking for gcc... gcc -std=gnu2x
checking whether the C compiler works... yes
checking for C compiler default output file name... a.out
checking for suffix of executables... 
checking whether we are cross compiling... no
checking for suffix of object files... o
checking whether the compiler supports GNU C... yes
checking whether gcc -std=gnu2x accepts -g... yes
checking for gcc -std=gnu2x option to enable C11 features... none needed
checking AudioUnits... no
...
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DHAS_CONFIG_H=1 -I/usr/local/include  -I/usr/local/include    -fpic  -g -O2  -c driver.c -o driver.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DHAS_CONFIG_H=1 -I/usr/local/include  -I/usr/local/include    -fpic  -g -O2  -c file.c -o file.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DHAS_CONFIG_H=1 -I/usr/local/include  -I/usr/local/include    -fpic  -g -O2  -c pa.c -o pa.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DHAS_CONFIG_H=1 -I/usr/local/include  -I/usr/local/include    -fpic  -g -O2  -c reg.c -o reg.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DHAS_CONFIG_H=1 -I/usr/local/include  -I/usr/local/include    -fpic  -g -O2  -c wmm.c -o wmm.o
gcc -std=gnu2x -shared -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -L/usr/local/lib64 -o audio.so au.o driver.o file.o pa.o reg.o wmm.o -ldl -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -lR
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/tidyexposomics/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/tidyexposomics/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


trying URL 'https://cloud.r-project.org/src/contrib/audio_0.1-13.tar.gz'
Content type 'application/x-gzip' length 58756 bytes (57 KB)
==================================================
downloaded 57 KB

* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘assertthat’ ...
* package ‘assertthat’ successfully unpacked and SHA256 sums checked
...

The downloaded source packages are in
	‘/scratch/hb/RtmpeBbrSn/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# TSENAT ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "TSENAT")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/TSENAT/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/TSENAT/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BH’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpPo9UxJ/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/TSENAT/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/TSENAT/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BH’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpPo9UxJ/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# tTEscanR ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "tTEscanR")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/tTEscanR/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/tTEscanR/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BH’ ...
...

The downloaded source packages are in
	‘/scratch/hb/Rtmp8P9HDB/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/tTEscanR/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/tTEscanR/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BH’ ...
...

The downloaded source packages are in
	‘/scratch/hb/Rtmp8P9HDB/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
# zitools ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "zitools")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/zitools/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/zitools/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BH’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpGgHdfz/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=-I/usr/include/freetype2 -I/usr/include/libpng16 
Using PKG_LIBS=-L/usr/lib64 -lfreetype -lpng16 -lz -ltiff -ljpeg -lwebpmux -lwebp 
g++ -std=gnu++20 -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -I./agg/include -I/usr/include/freetype2 -I/usr/include/libpng16  -I'/scratch/henrik/revdep/matrixStats/library/zitools/systemfonts/include' -I'/scratch/henrik/revdep/matrixStats/library/zitools/textshaping/include' -I/usr/local/include    -fpic  -g -O2   -c capture_dev.cpp -o capture_dev.o


* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
* DONE (backports)
* installing *binary* package ‘base64enc’ ...
* package ‘base64enc’ successfully unpacked and SHA256 sums checked
* DONE (base64enc)
* installing *binary* package ‘BH’ ...
...

The downloaded source packages are in
	‘/scratch/hb/RtmpGgHdfz/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘ragg’ had non-zero exit status


```
