# BSgenome ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "BSgenome")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=
Using PKG_LIBS=-L/usr/lib64 -l:libssl.so.1.1 -l:libcrypto.so.1.1 
Downloaded CA bundle from https://curl.se/ca/cacert.pem 
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c aes.c -o aes.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c base64.c -o base64.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c bignum.c -o bignum.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c cert.c -o cert.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c compatibility.c -o compatibility.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c diffie.c -o diffie.o
...
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c rsa.c -o rsa.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c signing.c -o signing.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c ssl.c -o ssl.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c stream.c -o stream.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c write.c -o write.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c x25519.c -o x25519.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c bcrypt/bcrypt_pbkdf.c -o bcrypt/bcrypt_pbkdf.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c bcrypt/blowfish.c -o bcrypt/blowfish.o
ar rcs bcrypt/libstatbcrypt.a bcrypt/bcrypt_pbkdf.o bcrypt/blowfish.o
gcc -std=gnu2x -shared -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -L/usr/local/lib64 -o openssl.so aes.o base64.o bignum.o cert.o compatibility.o diffie.o envelope.o error.o hash.o info.o keygen.o keys.o onload.o openssh.o password.o pbkdf.o pem.o pkcs12.o pkcs7.o pqc.o rand.o rsa.o signing.o ssl.o stream.o write.o x25519.o -Lbcrypt -lstatbcrypt -L/usr/lib64 -l:libssl.so.1.1 -l:libcrypto.so.1.1 -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -lR


trying URL 'https://cloud.r-project.org/src/contrib/openssl_3.0.0.tar.gz'
Content type 'application/x-gzip' length 1300490 bytes (1.2 MB)
==================================================
downloaded 1.2 MB

* installing *binary* package ‘BH’ ...
* package ‘BH’ successfully unpacked and SHA256 sums checked
* DONE (BH)
* installing *binary* package ‘BiocBaseUtils’ ...
* package ‘BiocBaseUtils’ successfully unpacked and SHA256 sums checked
...
* DONE (TxDb.Hsapiens.UCSC.hg38.knownGene)
* installing *binary* package ‘TxDb.Mmusculus.UCSC.mm10.knownGene’ ...
* package ‘TxDb.Mmusculus.UCSC.mm10.knownGene’ successfully unpacked and SHA256 sums checked
* DONE (TxDb.Mmusculus.UCSC.mm10.knownGene)

The downloaded source packages are in
	‘/scratch/hb/RtmpoCWlaM/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: There were 12 warnings (use warnings() to see them)


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=
Using PKG_LIBS=-L/usr/lib64 -l:libssl.so.1.1 -l:libcrypto.so.1.1 
Downloaded CA bundle from https://curl.se/ca/cacert.pem 
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c aes.c -o aes.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c base64.c -o base64.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c bignum.c -o bignum.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c cert.c -o cert.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c compatibility.c -o compatibility.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c diffie.c -o diffie.o
...
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c rsa.c -o rsa.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c signing.c -o signing.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c ssl.c -o ssl.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c stream.c -o stream.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c write.c -o write.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c x25519.c -o x25519.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c bcrypt/bcrypt_pbkdf.c -o bcrypt/bcrypt_pbkdf.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c bcrypt/blowfish.c -o bcrypt/blowfish.o
ar rcs bcrypt/libstatbcrypt.a bcrypt/bcrypt_pbkdf.o bcrypt/blowfish.o
gcc -std=gnu2x -shared -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -L/usr/local/lib64 -o openssl.so aes.o base64.o bignum.o cert.o compatibility.o diffie.o envelope.o error.o hash.o info.o keygen.o keys.o onload.o openssh.o password.o pbkdf.o pem.o pkcs12.o pkcs7.o pqc.o rand.o rsa.o signing.o ssl.o stream.o write.o x25519.o -Lbcrypt -lstatbcrypt -L/usr/lib64 -l:libssl.so.1.1 -l:libcrypto.so.1.1 -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -lR


trying URL 'https://cloud.r-project.org/src/contrib/openssl_3.0.0.tar.gz'
Content type 'application/x-gzip' length 1300490 bytes (1.2 MB)
==================================================
downloaded 1.2 MB

* installing *binary* package ‘BH’ ...
* package ‘BH’ successfully unpacked and SHA256 sums checked
* DONE (BH)
* installing *binary* package ‘BiocBaseUtils’ ...
* package ‘BiocBaseUtils’ successfully unpacked and SHA256 sums checked
...
* DONE (TxDb.Hsapiens.UCSC.hg38.knownGene)
* installing *binary* package ‘TxDb.Mmusculus.UCSC.mm10.knownGene’ ...
* package ‘TxDb.Mmusculus.UCSC.mm10.knownGene’ successfully unpacked and SHA256 sums checked
* DONE (TxDb.Mmusculus.UCSC.mm10.knownGene)

The downloaded source packages are in
	‘/scratch/hb/RtmpoCWlaM/downloaded_packages’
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
Found pkg-config cflags and libs!
Using PKG_CFLAGS=
Using PKG_LIBS=-L/usr/lib64 -l:libssl.so.1.1 -l:libcrypto.so.1.1 
Downloaded CA bundle from https://curl.se/ca/cacert.pem 
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c aes.c -o aes.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c base64.c -o base64.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c bignum.c -o bignum.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c cert.c -o cert.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c compatibility.c -o compatibility.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c diffie.c -o diffie.o
...
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c rsa.c -o rsa.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c signing.c -o signing.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c ssl.c -o ssl.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c stream.c -o stream.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c write.c -o write.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c x25519.c -o x25519.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c bcrypt/bcrypt_pbkdf.c -o bcrypt/bcrypt_pbkdf.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c bcrypt/blowfish.c -o bcrypt/blowfish.o
ar rcs bcrypt/libstatbcrypt.a bcrypt/bcrypt_pbkdf.o bcrypt/blowfish.o
gcc -std=gnu2x -shared -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -L/usr/local/lib64 -o openssl.so aes.o base64.o bignum.o cert.o compatibility.o diffie.o envelope.o error.o hash.o info.o keygen.o keys.o onload.o openssh.o password.o pbkdf.o pem.o pkcs12.o pkcs7.o pqc.o rand.o rsa.o signing.o ssl.o stream.o write.o x25519.o -Lbcrypt -lstatbcrypt -L/usr/lib64 -l:libssl.so.1.1 -l:libcrypto.so.1.1 -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -lR


trying URL 'https://cloud.r-project.org/src/contrib/openssl_3.0.0.tar.gz'
Content type 'application/x-gzip' length 1300490 bytes (1.2 MB)
==================================================
downloaded 1.2 MB

* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘alabaster.schemas’ ...
* package ‘alabaster.schemas’ successfully unpacked and SHA256 sums checked
...

The downloaded source packages are in
	‘/scratch/hb/RtmpkAqSVz/downloaded_packages’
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
Found pkg-config cflags and libs!
Using PKG_CFLAGS=
Using PKG_LIBS=-L/usr/lib64 -l:libssl.so.1.1 -l:libcrypto.so.1.1 
Downloaded CA bundle from https://curl.se/ca/cacert.pem 
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c aes.c -o aes.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c base64.c -o base64.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c bignum.c -o bignum.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c cert.c -o cert.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c compatibility.c -o compatibility.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c diffie.c -o diffie.o
...
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c rsa.c -o rsa.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c signing.c -o signing.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c ssl.c -o ssl.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c stream.c -o stream.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c write.c -o write.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c x25519.c -o x25519.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c bcrypt/bcrypt_pbkdf.c -o bcrypt/bcrypt_pbkdf.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c bcrypt/blowfish.c -o bcrypt/blowfish.o
ar rcs bcrypt/libstatbcrypt.a bcrypt/bcrypt_pbkdf.o bcrypt/blowfish.o
gcc -std=gnu2x -shared -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -L/usr/local/lib64 -o openssl.so aes.o base64.o bignum.o cert.o compatibility.o diffie.o envelope.o error.o hash.o info.o keygen.o keys.o onload.o openssh.o password.o pbkdf.o pem.o pkcs12.o pkcs7.o pqc.o rand.o rsa.o signing.o ssl.o stream.o write.o x25519.o -Lbcrypt -lstatbcrypt -L/usr/lib64 -l:libssl.so.1.1 -l:libcrypto.so.1.1 -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -lR


trying URL 'https://cloud.r-project.org/src/contrib/openssl_3.0.0.tar.gz'
Content type 'application/x-gzip' length 1300490 bytes (1.2 MB)
==================================================
downloaded 1.2 MB

* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘alabaster.schemas’ ...
* package ‘alabaster.schemas’ successfully unpacked and SHA256 sums checked
...

The downloaded source packages are in
	‘/scratch/hb/RtmpkAqSVz/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘singleCellTK’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘singleCellTK’ had non-zero exit status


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
Found pkg-config cflags and libs!
Using PKG_CFLAGS=
Using PKG_LIBS=-L/usr/lib64 -l:libssl.so.1.1 -l:libcrypto.so.1.1 
Downloaded CA bundle from https://curl.se/ca/cacert.pem 
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c aes.c -o aes.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c base64.c -o base64.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c bignum.c -o bignum.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c cert.c -o cert.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c compatibility.c -o compatibility.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c diffie.c -o diffie.o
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


trying URL 'https://cloud.r-project.org/src/contrib/openssl_3.0.0.tar.gz'
Content type 'application/x-gzip' length 1300490 bytes (1.2 MB)
==================================================
downloaded 1.2 MB

* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
...

The downloaded source packages are in
	‘/scratch/hb/Rtmpa2v9Vi/downloaded_packages’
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
Found pkg-config cflags and libs!
Using PKG_CFLAGS=
Using PKG_LIBS=-L/usr/lib64 -l:libssl.so.1.1 -l:libcrypto.so.1.1 
Downloaded CA bundle from https://curl.se/ca/cacert.pem 
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c aes.c -o aes.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c base64.c -o base64.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c bignum.c -o bignum.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c cert.c -o cert.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c compatibility.c -o compatibility.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c diffie.c -o diffie.o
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


trying URL 'https://cloud.r-project.org/src/contrib/openssl_3.0.0.tar.gz'
Content type 'application/x-gzip' length 1300490 bytes (1.2 MB)
==================================================
downloaded 1.2 MB

* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘backports’ ...
* package ‘backports’ successfully unpacked and SHA256 sums checked
...

The downloaded source packages are in
	‘/scratch/hb/Rtmpa2v9Vi/downloaded_packages’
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


# StatescopeR (1.2.0)

* GitHub: <https://github.com/tgac-vumc/StatescopeR>
* Email: <mailto:m.f.b.steketee@amsterdamumc.nl>

Run `revdepcheck::revdep_details(, "StatescopeR")` for more info

## Newly broken

*   R CMD check timed out


## In both

*   checking whether package ‘StatescopeR’ can be installed ... NOTE
     ```
     Found the following notes/warnings:
       Non-staged installation was used
     See ‘/scratch/henrik/revdep/matrixStats/checks/StatescopeR/new/StatescopeR.Rcheck/00install.out’ for details.
     ```

# variancePartition ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "variancePartition")` for more info

## Error before installation

### Devel

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=
Using PKG_LIBS=-L/usr/lib64 -l:libssl.so.1.1 -l:libcrypto.so.1.1 
Downloaded CA bundle from https://curl.se/ca/cacert.pem 
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c aes.c -o aes.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c base64.c -o base64.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c bignum.c -o bignum.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c cert.c -o cert.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c compatibility.c -o compatibility.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c diffie.c -o diffie.o
...
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c rsa.c -o rsa.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c signing.c -o signing.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c ssl.c -o ssl.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c stream.c -o stream.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c write.c -o write.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c x25519.c -o x25519.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c bcrypt/bcrypt_pbkdf.c -o bcrypt/bcrypt_pbkdf.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c bcrypt/blowfish.c -o bcrypt/blowfish.o
ar rcs bcrypt/libstatbcrypt.a bcrypt/bcrypt_pbkdf.o bcrypt/blowfish.o
gcc -std=gnu2x -shared -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -L/usr/local/lib64 -o openssl.so aes.o base64.o bignum.o cert.o compatibility.o diffie.o envelope.o error.o hash.o info.o keygen.o keys.o onload.o openssh.o password.o pbkdf.o pem.o pkcs12.o pkcs7.o pqc.o rand.o rsa.o signing.o ssl.o stream.o write.o x25519.o -Lbcrypt -lstatbcrypt -L/usr/lib64 -l:libssl.so.1.1 -l:libcrypto.so.1.1 -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -lR


trying URL 'https://cloud.r-project.org/src/contrib/openssl_3.0.0.tar.gz'
Content type 'application/x-gzip' length 1300490 bytes (1.2 MB)
==================================================
downloaded 1.2 MB

* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘aod’ ...
* package ‘aod’ successfully unpacked and SHA256 sums checked
...

The downloaded source packages are in
	‘/scratch/hb/RtmpuDztuF/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘zenith’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘zenith’ had non-zero exit status


```
### CRAN

```
Found pkg-config cflags and libs!
Using PKG_CFLAGS=
Using PKG_LIBS=-L/usr/lib64 -l:libssl.so.1.1 -l:libcrypto.so.1.1 
Downloaded CA bundle from https://curl.se/ca/cacert.pem 
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c aes.c -o aes.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c base64.c -o base64.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c bignum.c -o bignum.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c cert.c -o cert.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c compatibility.c -o compatibility.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c diffie.c -o diffie.o
...
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c rsa.c -o rsa.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c signing.c -o signing.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c ssl.c -o ssl.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c stream.c -o stream.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c write.c -o write.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c x25519.c -o x25519.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c bcrypt/bcrypt_pbkdf.c -o bcrypt/bcrypt_pbkdf.o
gcc -std=gnu2x -I"/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/include" -DNDEBUG -DSTRICT_R_HEADERS -DR_NO_REMAP  -I/usr/local/include    -fpic  -g -O2  -c bcrypt/blowfish.c -o bcrypt/blowfish.o
ar rcs bcrypt/libstatbcrypt.a bcrypt/bcrypt_pbkdf.o bcrypt/blowfish.o
gcc -std=gnu2x -shared -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -L/usr/local/lib64 -o openssl.so aes.o base64.o bignum.o cert.o compatibility.o diffie.o envelope.o error.o hash.o info.o keygen.o keys.o onload.o openssh.o password.o pbkdf.o pem.o pkcs12.o pkcs7.o pqc.o rand.o rsa.o signing.o ssl.o stream.o write.o x25519.o -Lbcrypt -lstatbcrypt -L/usr/lib64 -l:libssl.so.1.1 -l:libcrypto.so.1.1 -L/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/lib -lR


trying URL 'https://cloud.r-project.org/src/contrib/openssl_3.0.0.tar.gz'
Content type 'application/x-gzip' length 1300490 bytes (1.2 MB)
==================================================
downloaded 1.2 MB

* installing *binary* package ‘abind’ ...
* package ‘abind’ successfully unpacked and SHA256 sums checked
* DONE (abind)
* installing *binary* package ‘aod’ ...
* package ‘aod’ successfully unpacked and SHA256 sums checked
...

The downloaded source packages are in
	‘/scratch/hb/RtmpuDztuF/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘zenith’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘zenith’ had non-zero exit status


```
# WeMix ()

* GitHub: <https://github.com/HenrikBengtsson/matrixStats>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "WeMix")` for more info

## Error before installation

### Devel

```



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
	‘/scratch/hb/RtmpkYYO9q/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘EdSurvey’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘EdSurvey’ had non-zero exit status


```
### CRAN

```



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
	‘/scratch/hb/RtmpkYYO9q/downloaded_packages’
Error in (function (libdir, packages, quiet, repos)  : 
  all(packages %in% rownames(installed.packages(libdir[1]))) is not TRUE
In addition: Warning messages:
1: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘EdSurvey’ had non-zero exit status
2: In utils::install.packages(pkgs = pkgs, lib = lib, repos = myrepos,  :
  installation of package ‘EdSurvey’ had non-zero exit status


```
