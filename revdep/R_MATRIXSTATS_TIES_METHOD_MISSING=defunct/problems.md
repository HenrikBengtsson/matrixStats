# AGHmatrix (3.0.3)

* GitHub: <https://github.com/rramadeu/AGHmatrix>
* Email: <mailto:rramadeu@gmail.com>
* GitHub mirror: <https://github.com/cran/AGHmatrix>

Run `revdepcheck::revdep_details(, "AGHmatrix")` for more info

## In both

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     loadNamespace(x)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     
     Quitting from Tutorial_AGHmatrix.Rmd:27-29 [unnamed-chunk-1]
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     codetools
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     
     Quitting from Tutorial_AGHmatrix.Rmd:27-29 [unnamed-chunk-1]
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     NULL
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'Tutorial_AGHmatrix.Rmd' failed with diagnostics:
     there is no package called 'codetools'
     --- failed re-building ‘Tutorial_AGHmatrix.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘Tutorial_AGHmatrix.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

# airpart (1.22.0)

* GitHub: <https://github.com/Wancen/airpart>
* Email: <mailto:wancen@live.unc.edu>

Run `revdepcheck::revdep_details(, "airpart")` for more info

## In both

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) cellQC.Rd:44: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) cellQC.Rd:45: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) cellQC.Rd:46: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) cellQC.Rd:47-49: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) cellQC.Rd:50-52: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) cellQC.Rd:53-55: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) featureQC.Rd:29-30: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) featureQC.Rd:31: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) featureQC.Rd:32-33: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) featureQC.Rd:34: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) makeSimulatedData.Rd:43: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) makeSimulatedData.Rd:44: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) makeSimulatedData.Rd:45-46: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) summaryAllelicRatio.Rd:19: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) summaryAllelicRatio.Rd:20: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) summaryAllelicRatio.Rd:21: Lost braces in \itemize; \value handles \item{}{} directly
     ```

# AlpsNMR (4.16.0)

* GitHub: <https://github.com/sipss/AlpsNMR>
* Email: <mailto:sergioller@gmail.com>

Run `revdepcheck::revdep_details(, "AlpsNMR")` for more info

## In both

*   checking re-building of vignette outputs ... WARNING
     ```
     ...
      17.                         \-base::socketConnection(...)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'Vig01-introduction-to-alpsnmr.Rmd' failed with diagnostics:
     cannot open the connection
     --- failed re-building ‘Vig01-introduction-to-alpsnmr.Rmd’
     
     --- re-building ‘Vig01b-introduction-to-alpsnmr-old-api.Rmd’ using rmarkdown
     Warning: LaTeX Warning: You have requested package `/scratch/henrik/revdep/matrixStats/library/AlpsNMR/BiocStyle/resources/tex/Bioconductor',
     Warning:                but the package provides `Bioconductor'.
     --- finished re-building ‘Vig01b-introduction-to-alpsnmr-old-api.Rmd’
     
     --- re-building ‘Vig02-handling-metadata-and-annotations.Rmd’ using rmarkdown
     ! LaTeX Error: No counter 'none' defined.
     
     Error: processing vignette 'Vig02-handling-metadata-and-annotations.Rmd' failed with diagnostics:
     LaTeX failed to compile /scratch/henrik/revdep/matrixStats/checks/AlpsNMR/new/AlpsNMR.Rcheck/vign_test/AlpsNMR/vignettes/Vig02-handling-metadata-and-annotations.tex. See https://yihui.org/tinytex/r/#debugging for debugging tips. See Vig02-handling-metadata-and-annotations.log for more info.
     --- failed re-building ‘Vig02-handling-metadata-and-annotations.Rmd’
     
     SUMMARY: processing the following files failed:
       ‘Vig01-introduction-to-alpsnmr.Rmd’
       ‘Vig02-handling-metadata-and-annotations.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

# AMARETTO (1.29.0)

* Email: <mailto:olivier.gevaert@gmail.com>

Run `revdepcheck::revdep_details(, "AMARETTO")` for more info

## In both

*   checking examples ... ERROR
     ```
     ...
      <body>
     <h1>Index of /runs/analyses__2016_01_28/data/CHOL/20160128</h1>
       <table>
        <tr><th valign="top"><img src="/icons/blank.gif" alt="[ICO]"></th><th><a href="?C=N;O=D">Name</a></th><th><a href="?C=M;O=A">Last modified</a></th><th><a href="?C=S;O=A">Size</a></th><th><a href="?C=D;O=A">Description</a></th></tr>
        <tr><th colspan="5"><hr></th></tr>
     <tr><td valign="top"><img src="/icons/back.gif" alt="[PARENTDIR]"></td><td><a href="/runs/analyses__2016_01_28/data/CHOL/">Parent Directory</a></td><td>&nbsp;</td><td align="right">  - </td><td>&nbsp;</td></tr>
     <tr><td valign="top"><img src="/icons/compressed.gif" alt="[   ]"></td><td><a href="gdac.broadinstitute.org_CHOL-TP.Aggregate_AnalysisFeatures.Level_4.2016012800.0.0 [... truncated]
     Warning: bfcadd() failed; resource removed
       rid: BFC1
       fpath: ‘https://gdac.broadinstitute.org/runs/analyses__2016_01_28/data/CHOL/20160128/<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 3.2 Final//EN">
     <html>
      <head>
       <title>Index of /runs/analyses__2016_01_28/data/CHOL/20160128</title>
      </head>
      <body>
     <h1>Index of /runs/analyses__2016_01_28/data/CHOL/20160128</h1>
       <table>
        <tr><th valign="top"><img src="/icons/blank.gif" alt="[ICO]"></th><th><a href="?C=N;O=D">Name</a></th><th><a href="?C=M;O=A">Last modified</a></th><th><a href="?C=S;O=A">Size</a></th><th><a href="?C=D;O=A">Description</a></th></tr>
        <tr><th colspan="5"><hr></th></tr>
     <tr><td valign="top"><img src="/icons/back.gif" alt="[PARENTDIR]"></td><td><a href="/runs/analyses__2016_01_28/data/CHOL/">Parent Directory</a></td><td>&nbsp;</td><td align="right">  - </td><td>&nbsp;</td></tr>
     <tr><td valign="top"><img src="/icons/compressed.gif" alt="[   ]"></td><td><a href="gdac.broadinstitute.org_CHOL-TP.Aggregate_AnalysisFeatures.Leve [... truncated]
     Error in .util_download(x, rid[i], proxy, progress, config, "bfcadd()",  : 
       bfcadd() failed; see warnings()
     Calls: AMARETTO_Download ... cacheResource -> <Anonymous> -> <Anonymous> -> .util_download
     Execution halted
     ```

*   checking for code/documentation mismatches ... WARNING
     ```
     Codoc mismatches from Rd file 'get_firehoseData.Rd':
     get_firehoseData
       Code: function(TargetDirectory = "./", TCGA_acronym_uppercase =
                      "LUAD", dataType = "stddata", dataFileTag =
                      "mRNAseq_Preprocess.Level_3", FFPE = FALSE, fileType =
                      "tar.gz", gdacURL =
                      "https://gdac.broadinstitute.org/runs/", untarUngzip =
                      TRUE, printDisease_abbr = FALSE)
       Docs: function(TargetDirectory = "./", TCGA_acronym_uppercase =
                      "LUAD", dataType = "stddata", dataFileTag =
                      "mRNAseq_Preprocess.Level_3", FFPE = FALSE, fileType =
                      "tar.gz", gdacURL =
                      "http://gdac.broadinstitute.org/runs/", untarUngzip =
                      TRUE, printDisease_abbr = FALSE)
       Mismatches in argument default values:
         Name: 'gdacURL' Code: "https://gdac.broadinstitute.org/runs/" Docs: "http://gdac.broadinstitute.org/runs/"
     ```

*   checking DESCRIPTION meta-information ... NOTE
     ```
     License components with restrictions not permitted:
       Apache License (== 2.0) + file LICENSE
     Package listed in more than one of Depends, Imports, Suggests, Enhances:
       ‘knitr’
     A package should be listed in only one of these fields.
     'LinkingTo' field is unused: package has no 'src' directory
     ```

*   checking S3 generic/method consistency ... NOTE
     ```
     Mismatches for apparent methods not registered:
     filter:
       function(.data, ..., .by, .preserve)
     filter.absent:
       function(x, pct)
     See section ‘Registering S3 methods’ in the ‘Writing R Extensions’
     manual.
     ```

*   checking R code for possible problems ... NOTE
     ```
     ...
       (/scratch/henrik/revdep/matrixStats/checks/AMARETTO/new/AMARETTO.Rcheck/00_pkg_src/AMARETTO/R/amaretto_htmlreport.R:316)
     HyperGTestGeneEnrichment: no visible binding for global variable ‘i’
       (/scratch/henrik/revdep/matrixStats/checks/AMARETTO/new/AMARETTO.Rcheck/00_pkg_src/AMARETTO/R/amaretto_htmlreport.R:272)
     HyperGTestGeneEnrichment: no visible binding for global variable ‘i’
       (/scratch/henrik/revdep/matrixStats/checks/AMARETTO/new/AMARETTO.Rcheck/00_pkg_src/AMARETTO/R/amaretto_htmlreport.R:273)
     HyperGTestGeneEnrichment: no visible binding for global variable ‘j’
       (/scratch/henrik/revdep/matrixStats/checks/AMARETTO/new/AMARETTO.Rcheck/00_pkg_src/AMARETTO/R/amaretto_htmlreport.R:273)
     HyperGTestGeneEnrichment: no visible binding for global variable ‘j’
       (/scratch/henrik/revdep/matrixStats/checks/AMARETTO/new/AMARETTO.Rcheck/00_pkg_src/AMARETTO/R/amaretto_htmlreport.R:275)
     HyperGTestGeneEnrichment: no visible binding for global variable ‘i’
       (/scratch/henrik/revdep/matrixStats/checks/AMARETTO/new/AMARETTO.Rcheck/00_pkg_src/AMARETTO/R/amaretto_htmlreport.R:279)
     HyperGTestGeneEnrichment: no visible binding for global variable ‘j’
       (/scratch/henrik/revdep/matrixStats/checks/AMARETTO/new/AMARETTO.Rcheck/00_pkg_src/AMARETTO/R/amaretto_htmlreport.R:279)
     HyperGTestGeneEnrichment: no visible binding for global variable ‘i’
       (/scratch/henrik/revdep/matrixStats/checks/AMARETTO/new/AMARETTO.Rcheck/00_pkg_src/AMARETTO/R/amaretto_htmlreport.R:282)
     HyperGTestGeneEnrichment: no visible binding for global variable ‘j’
       (/scratch/henrik/revdep/matrixStats/checks/AMARETTO/new/AMARETTO.Rcheck/00_pkg_src/AMARETTO/R/amaretto_htmlreport.R:282)
     read_gct: no visible binding for global variable ‘Description’
       (/scratch/henrik/revdep/matrixStats/checks/AMARETTO/new/AMARETTO.Rcheck/00_pkg_src/AMARETTO/R/amaretto_initialize.R:186)
     Undefined global functions or variables:
       Color Description GeneNames Genes Geneset Geneset_length ModuleNr
       Modules MsigdbMapping NumberGenes Overlapping_genes RegulatorIDs
       TargetIDs Testset Type Weights dt_gensesetsall i j moduleNr
       n_Overlapping overlap_perc p.value p_value padj q.value value
       variable
     ```

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘Downloads’
     ```

# anglemania (1.4.0)

* GitHub: <https://github.com/BIMSBbioinfo/anglemania>
* Email: <mailto:aaron.kollotzek@mdc-berlin.de>

Run `revdepcheck::revdep_details(, "anglemania")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Unexported object imported by a ':::' call: ‘bigstatsr:::check_args’
       See the note in ?`:::` about the use of this operator.
     ```

*   checking R code for possible problems ... NOTE
     ```
     .set_weights: no visible binding for global variable ‘anglemania_batch’
       (/scratch/henrik/revdep/matrixStats/checks/anglemania/new/anglemania.Rcheck/00_pkg_src/anglemania/R/prepare_anglemania.R:187-201)
     .set_weights: no visible binding for global variable ‘n_samples’
       (/scratch/henrik/revdep/matrixStats/checks/anglemania/new/anglemania.Rcheck/00_pkg_src/anglemania/R/prepare_anglemania.R:187-201)
     .set_weights: no visible binding for global variable ‘.’
       (/scratch/henrik/revdep/matrixStats/checks/anglemania/new/anglemania.Rcheck/00_pkg_src/anglemania/R/prepare_anglemania.R:187-201)
     .set_weights: no visible binding for global variable ‘weight’
       (/scratch/henrik/revdep/matrixStats/checks/anglemania/new/anglemania.Rcheck/00_pkg_src/anglemania/R/prepare_anglemania.R:187-201)
     .set_weights: no visible binding for global variable ‘anglemania_batch’
       (/scratch/henrik/revdep/matrixStats/checks/anglemania/new/anglemania.Rcheck/00_pkg_src/anglemania/R/prepare_anglemania.R:203-209)
     select_genes: no visible binding for global variable ‘mean_zscore’
       (/scratch/henrik/revdep/matrixStats/checks/anglemania/new/anglemania.Rcheck/00_pkg_src/anglemania/R/select_genes.R:172-184)
     select_genes: no visible binding for global variable ‘sd_zscore’
       (/scratch/henrik/revdep/matrixStats/checks/anglemania/new/anglemania.Rcheck/00_pkg_src/anglemania/R/select_genes.R:172-184)
     select_genes: no visible binding for global variable ‘rank_mean_zscore’
       (/scratch/henrik/revdep/matrixStats/checks/anglemania/new/anglemania.Rcheck/00_pkg_src/anglemania/R/select_genes.R:172-184)
     select_genes: no visible binding for global variable ‘rank_sd_zscore’
       (/scratch/henrik/revdep/matrixStats/checks/anglemania/new/anglemania.Rcheck/00_pkg_src/anglemania/R/select_genes.R:172-184)
     Undefined global functions or variables:
       . anglemania_batch mean_zscore n_samples rank_mean_zscore
       rank_sd_zscore sd_zscore weight
     ```

# aroma.light (3.44.0)

* GitHub: <https://github.com/HenrikBengtsson/aroma.light>
* Email: <mailto:henrikb@braju.com>

Run `revdepcheck::revdep_details(, "aroma.light")` for more info

## In both

*   checking for hidden files and directories ... NOTE
     ```
     Found the following hidden files and directories:
       inst/rsp/.rspPlugins
     These were most likely included in error. See section ‘Package
     structure’ in the ‘Writing R Extensions’ manual.
     ```

# autonomics (1.21.0)

* Email: <mailto:aditya.bhagwat@uni-marburg.de>

Run `revdepcheck::revdep_details(, "autonomics")` for more info

## In both

*   checking examples ... ERROR
     ```
     ...
                               2:       t2-t0    lme       8     3     8     3
                               3:       t3-t0    lme       2     1     4     2
     class: SummarizedExperiment 
     dim: 20 67 
     metadata(2): analysis file
     assays(2): log2metabolon is_imputed
     rownames(20): 10-nonadecenoate (19:1n9) 2-ethylhexanoate ... X - 21583
       X - 22775
     rowData names(26): feature_id feature_name ... p~t2-t0~lme p~t3-t0~lme
     colnames(67): t0.C01 t0.C02 ... t3.D18 t3.D19
     colData names(12): sample_id SAMPLE_NAME ... Sample subgroup
     >   linmod_lmer(    object, ~subgroup, block =     'Subject'     )  # Yet more powerful random effects
                   Code `subgroup`
                                    level
                         coefficient t0  t1  t2  t3 
                           Intercept 1/4 1/4 1/4 1/4
                           t1-t0      -1   1   .   .
                           t2-t0      -1   .   1   .
                           t3-t0      -1   .   .   1
                   Keep 19/20 features: fullrank design AND residual dof
                   linmod_lmer( ~subgroup + (1 | Subject), coding = 'code_control')
     Error in model.frame.default(data = sd, weights = weights, na.action = stats::na.omit,  : 
       invalid type (closure) for variable '(weights)'
     Calls: linmod_lmer ... mkFormula -> eval -> eval -> <Anonymous> -> model.frame.default
     Execution halted
     ```

*   checking tests ...
     ```
     ...
         2. │ └─testthat::quasi_label(enquo(object), label)
         3. │   └─rlang::eval_bare(expr, quo_get_env(quo))
         4. ├─autonomics (local) sumexp_contains_fit(...)
         5. │ └─methods::is(object, "SummarizedExperiment") at test-8_fit.R:2:5
         6. ├─base::suppressWarnings(linmod_lmer(object, ~subgroup, block = "Subject"))
         7. │ └─base::withCallingHandlers(...)
         8. ├─autonomics::linmod_lmer(object, ~subgroup, block = "Subject")
         9. │ └─autonomics:::lmx(...) at autonomics/R/26_linmod_lmx.R:534:5
        10. │   ├─...[] at autonomics/R/26_linmod_lmx.R:398:5
        11. │   └─data.table:::`[.data.table`(...) at autonomics/R/26_linmod_lmx.R:398:5
        12. └─autonomics (local) fitmethod(...)
        13.   ├─lme4::lmer(...) at autonomics/R/26_linmod_lmx.R:92:5
        14.   │ └─base::eval(mc, parent.frame(1L))
        15.   │   └─base::eval(mc, parent.frame(1L))
        16.   ├─lme4::lFormula(...)
        17.   │ └─lme4:::mkFormula(...)
        18.   │   └─base::eval(mf, parent_env)
        19.   │     └─base::eval(mf, parent_env)
        20.   ├─stats::model.frame(...)
        21.   └─stats::model.frame.default(...)
       
       [ FAIL 4 | WARN 3 | SKIP 0 | PASS 148 ]
       Error:
       ! Test failures.
       Execution halted
     ```

*   checking for hidden files and directories ... NOTE
     ```
     Found the following hidden files and directories:
       .BBSoptions
     These were most likely included in error. See section ‘Package
     structure’ in the ‘Writing R Extensions’ manual.
     ```

# bdsvd (1.2.1)

* Email: <mailto:j.bauer@vu.nl>
* GitHub mirror: <https://github.com/cran/bdsvd>

Run `revdepcheck::revdep_details(, "bdsvd")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Namespace in Imports field not imported from: ‘matrixStats’
       All declared Imports should be used.
     ```

# betterChromVAR (2.0.0)

* GitHub: <https://github.com/plger/betterChromVAR>
* Email: <mailto:pierre-luc.germain@hest.ethz.ch>

Run `revdepcheck::revdep_details(, "betterChromVAR")` for more info

## In both

*   checking tests ...
     ```
     ...
       
       ══ Failed tests ════════════════════════════════════════════════════════════════
       ── Failure ('test-motifInteractions.R:181:5'): motifCoOccurence distances and regions are right ──
       Expected `unname(attr(q, "breaks")[[1]])` to equal `c(8, 125, 300)`.
       Differences:
         `actual`: 5.0 122.0 297.0
       `expected`: 8.0 125.0 300.0
       
       ── Failure ('test-motifInteractions.R:187:5'): motifCoOccurence distances and regions are right ──
       Expected `attr(q, "breaks")[[1]]` to equal `c(50, 200, 300)`.
       Differences:
         `actual`: 47.0 197.0 297.0
       `expected`: 50.0 200.0 300.0
       
       ── Failure ('test-motifInteractions.R:192:5'): motifCoOccurence distances and regions are right ──
       Expected `attr(q, "breaks")[[1]]` to equal `c(8, 50, 200)`.
       Differences:
         `actual`: 5.0 50.0 198.0
       `expected`: 8.0 50.0 200.0
       
       
       [ FAIL 3 | WARN 0 | SKIP 0 | PASS 328 ]
       Error:
       ! Test failures.
       Execution halted
     ```

*   checking R code for possible problems ... NOTE
     ```
     .corDesign: no visible global function definition for ‘lm.fit’
       (/scratch/henrik/revdep/matrixStats/checks/betterChromVAR/new/betterChromVAR.Rcheck/00_pkg_src/betterChromVAR/R/motifInteractions.R:297)
     Undefined global functions or variables:
       lm.fit
     Consider adding
       importFrom("stats", "lm.fit")
     to your NAMESPACE file.
     ```

# biscuiteer (1.28.0)

* GitHub: <https://github.com/trichelab/biscuiteer>
* Email: <mailto:jacob.morrison@vai.org>

Run `revdepcheck::revdep_details(, "biscuiteer")` for more info

## In both

*   checking whether package ‘biscuiteer’ can be installed ... WARNING
     ```
     Found the following significant warnings:
       Warning: replacing previous import ‘BiocParallel::bpstart’ by ‘QDNAseq::bpstart’ when loading ‘biscuiteer’
     See ‘/scratch/henrik/revdep/matrixStats/checks/biscuiteer/new/biscuiteer.Rcheck/00install.out’ for details.
     ```

*   checking package subdirectories ... NOTE
     ```
     Problems with news in ‘NEWS.md’:
     No news entries found.
     ```

*   checking dependencies in R code ... NOTE
     ```
     Unexported object imported by a ':::' call: ‘QDNAseq:::expectedVariance’
       See the note in ?`:::` about the use of this operator.
     ```

# BloodGen3Module (1.22.0)

* Email: <mailto:drinchai@gmail.com>

Run `revdepcheck::revdep_details(, "BloodGen3Module")` for more info

## In both

*   checking whether package ‘BloodGen3Module’ can be installed ... WARNING
     ```
     Found the following significant warnings:
       Warning: replacing previous import ‘SummarizedExperiment::rowRanges’ by ‘matrixStats::rowRanges’ when loading ‘BloodGen3Module’
       Warning: replacing previous import ‘SummarizedExperiment::start’ by ‘stats::start’ when loading ‘BloodGen3Module’
       Warning: replacing previous import ‘SummarizedExperiment::end’ by ‘stats::end’ when loading ‘BloodGen3Module’
       Warning: replacing previous import ‘matrixStats::rowRanges’ by ‘SummarizedExperiment::rowRanges’ when loading ‘BloodGen3Module’
     See ‘/scratch/henrik/revdep/matrixStats/checks/BloodGen3Module/new/BloodGen3Module.Rcheck/00install.out’ for details.
     ```

*   checking top-level files ... NOTE
     ```
     File
       LICENSE
     is not mentioned in the DESCRIPTION file.
     ```

# bnem (1.22.0)

* GitHub: <https://github.com/MartinFXP/bnem>
* Email: <mailto:martinpirkl@yahoo.de>

Run `revdepcheck::revdep_details(, "bnem")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Namespace in Imports field not imported from: ‘rmarkdown’
       All declared Imports should be used.
     ```

# BSgenome (1.82.0)

* GitHub: <https://github.com/Bioconductor/BSgenome>
* Email: <mailto:hpages.on.github@gmail.com>

Run `revdepcheck::revdep_details(, "BSgenome")` for more info

## In both

*   checking for missing documentation entries ... WARNING
     ```
     ...
       generic 'breakpoints' and siglist 'OnDiskLongTable'
       generic 'breakpoints' and siglist 'OnDiskLongTable_old'
       generic 'coerce' and siglist 'RdsCollection,RdsNamedSequences'
       generic 'dim' and siglist 'OnDiskLongTable'
       generic 'dim' and siglist 'OnDiskLongTable_old'
       generic 'dimnames' and siglist 'OnDiskLongTable'
       generic 'dimnames' and siglist 'OnDiskLongTable_old'
       generic 'dimnames' and siglist 'XtraSNPlocs'
       generic 'extractAt' and siglist 'BSgenome'
       generic 'length' and siglist 'OnDiskNamedSequences'
       generic 'names' and siglist 'FastaNamedSequences'
       generic 'names' and siglist 'TwobitNamedSequences'
       generic 'seqinfo' and siglist 'FastaNamedSequences'
       generic 'seqinfo' and siglist 'RdaNamedSequences'
       generic 'seqinfo' and siglist 'RdsNamedSequences'
       generic 'seqinfo' and siglist 'TwobitNamedSequences'
       generic 'seqnames' and siglist 'OnDiskNamedSequences'
       generic 'show' and siglist 'OnDiskLongTable'
       generic 'show' and siglist 'OnDiskLongTable_old'
       generic 'show' and siglist 'OnDiskNamedSequences'
       generic 'spatialIndex' and siglist 'OnDiskLongTable'
     All user-level objects in a package (including S4 classes and methods)
     should have documentation entries.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

*   checking dependencies in R code ... NOTE
     ```
     ':::' calls which should be '::':
       ‘S4Vectors:::makeClassinfoRowForCompactPrinting’
       ‘S4Vectors:::makePrettyMatrixForCompactPrinting’
       See the note in ?`:::` about the use of this operator.
     Unexported objects imported by ':::' calls:
       ‘rtracklayer:::.DNAString_to_twoBit’ ‘rtracklayer:::.TwoBits_export’
       ‘rtracklayer:::checkArgFormat’ ‘rtracklayer:::twoBitPath’
       See the note in ?`:::` about the use of this operator.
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
 .onLoad failed in loadNamespace() for 'BulkSignalR', details:
  call: mutate(tbl, rpath = unname(bfcrpath(x, rids = rids)))
  error: ℹ In argument: `rpath = unname(bfcrpath(x, rids = rids))`.
Caused by error:
! Could not connect to database:
unable to open database file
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
ℹ /wynton/home/cbi/hb/.cache/R/BulkSignalR first set up.
✖ No cache result found.
Error: package or namespace load failed for ‘BulkSignalR’:
 .onLoad failed in loadNamespace() for 'BulkSignalR', details:
  call: .readRDSFromCache(bfc = bfc, resourceName = resourceName)
  error: 
Error: loading failed
Execution halted
ERROR: loading failed
* removing ‘/scratch/henrik/revdep/matrixStats/checks/BulkSignalR/old/BulkSignalR.Rcheck/BulkSignalR’


```
# bumphunter (1.56.0)

* GitHub: <https://github.com/rafalab/bumphunter>
* Email: <mailto:selvi@ds.dfci.harvard.edu>

Run `revdepcheck::revdep_details(, "bumphunter")` for more info

## In both

*   checking DESCRIPTION meta-information ... NOTE
     ```
     Malformed Description field: should contain one or more complete sentences.
     ```

*   checking dependencies in R code ... NOTE
     ```
     Unexported object imported by a ':::' call: ‘doParallel:::.options’
       See the note in ?`:::` about the use of this operator.
     ```

*   checking R code for possible problems ... NOTE
     ```
     bumphunterEngine: no visible binding for global variable ‘bootstraps’
       (/scratch/henrik/revdep/matrixStats/checks/bumphunter/new/bumphunter.Rcheck/00_pkg_src/bumphunter/R/bumphunter.R:157-172)
     Undefined global functions or variables:
       bootstraps
     ```

# CATALYST (1.38.0)

* GitHub: <https://github.com/HelenaLC/CATALYST>
* Email: <mailto:helena@crowell.eu>

Run `revdepcheck::revdep_details(, "CATALYST")` for more info

## In both

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) plotDiffHeatmap.Rd:87: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) plotDiffHeatmap.Rd:88: Lost braces in \itemize; meant \describe ?
     ```

# cellmigRation (1.22.0)

* GitHub: <https://github.com/ocbe-uio/cellmigRation>
* Email: <mailto:w.l.netto@medisin.uio.no>

Run `revdepcheck::revdep_details(, "cellmigRation")` for more info

## In both

*   checking Rd \usage sections ... NOTE
     ```
     ...
       ‘TimeInterval’
     
     Documented arguments not in \usage in Rd file 'fixID3.Rd':
       ‘TimeInterval’
     
     Documented arguments not in \usage in Rd file 'fixID4.Rd':
       ‘TimeInterval’
     
     Documented arguments not in \usage in Rd file 'fixMSD.Rd':
       ‘object’
     
     Documented arguments not in \usage in Rd file 'fixPER1.Rd':
       ‘x’
     
     Documented arguments not in \usage in Rd file 'fixPER2.Rd':
       ‘x’
     
     Documented arguments not in \usage in Rd file 'innerBondRaster.Rd':
       ‘i’
     
     Functions with \usage entries need to have the appropriate \alias
     entries, and all their arguments documented.
     The \usage entries must correspond to syntactically valid R code.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

# CEMiTool (1.38.0)

* Email: <mailto:hnakaya@usp.br>

Run `revdepcheck::revdep_details(, "CEMiTool")` for more info

## In both

*   checking R code for possible problems ... NOTE
     ```
     ...
     plot_sample_tree,CEMiTool: no visible global function definition for
       ‘dev.off’
       (/scratch/henrik/revdep/matrixStats/checks/CEMiTool/new/CEMiTool.Rcheck/00_pkg_src/CEMiTool/R/diagnostics.R:102)
     save_plots,CEMiTool : <anonymous>: no visible global function
       definition for ‘dev.off’
       (/scratch/henrik/revdep/matrixStats/checks/CEMiTool/new/CEMiTool.Rcheck/00_pkg_src/CEMiTool/R/visualization.R:696)
     save_plots,CEMiTool : <anonymous>: no visible global function
       definition for ‘dev.off’
       (/scratch/henrik/revdep/matrixStats/checks/CEMiTool/new/CEMiTool.Rcheck/00_pkg_src/CEMiTool/R/visualization.R:700)
     save_plots,CEMiTool: no visible global function definition for
       ‘dev.off’
       (/scratch/henrik/revdep/matrixStats/checks/CEMiTool/new/CEMiTool.Rcheck/00_pkg_src/CEMiTool/R/visualization.R:707)
     save_plots,CEMiTool: no visible global function definition for
       ‘dev.off’
       (/scratch/henrik/revdep/matrixStats/checks/CEMiTool/new/CEMiTool.Rcheck/00_pkg_src/CEMiTool/R/visualization.R:724)
     Undefined global functions or variables:
       ..eq.label.. ..rr.label.. := Mean Variance as.dist data dev.off dist
       head is modules num_genes setNames tail var
     Consider adding
       importFrom("grDevices", "dev.off")
       importFrom("methods", "is")
       importFrom("stats", "as.dist", "dist", "setNames", "var")
       importFrom("utils", "data", "head", "tail")
     to your NAMESPACE file (and ensure that your DESCRIPTION Imports field
     contains 'methods').
     ```

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘module.tsv’ ‘modules_genes.gmt’ ‘parameters.tsv’
       ‘selected_genes.txt’ ‘summary_eigengene.tsv’ ‘summary_mean.tsv’
       ‘summary_median.tsv’
     ```

# ChAMP (2.44.0)

* Email: <mailto:champ450k@gmail.com>

Run `revdepcheck::revdep_details(, "ChAMP")` for more info

## In both

*   checking package dependencies ... ERROR
     ```
     Package required but not available: ‘RPMM’
     
     Depends: includes the non-default packages:
       'minfi', 'ChAMPdata', 'DMRcate', 'Illumina450ProbeVariants.db',
       'IlluminaHumanMethylationEPICmanifest', 'DT', 'RPMM'
     Adding so many packages to the search path is excessive and importing
     selectively is preferable.
     
     See section ‘The DESCRIPTION file’ in the ‘Writing R Extensions’
     manual.
     ```

# ChIPpeakAnno (3.48.0)

* Email: <mailto:jou@morgridge.org>

Run `revdepcheck::revdep_details(, "ChIPpeakAnno")` for more info

## In both

*   checking tests ...
     ```
     ...
       • empty test (6): 'test_binOverGene.R:1:1', 'test_binOverRegions.R:1:1',
         'test_enrichmentPlot.R:1:1', 'test_getAnnotation.R:1:1',
         'test_reCenterPeaks.R:1:1', 'test_write2FASTA.R:1:1'
       
       ══ Failed tests ════════════════════════════════════════════════════════════════
       ── Error ('test_getAllPeakSequence.R:7:5'): getAllPeakSequence works not correct ──
       Error in `.getOneSeqFromBSgenomeMultipleSequences(x, name, start, NA, width, strand, exact.match = TRUE)`: sequence MT not found
       Backtrace:
            ▆
         1. ├─base::suppressWarnings(...) at test_getAllPeakSequence.R:7:5
         2. │ └─base::withCallingHandlers(...)
         3. └─ChIPpeakAnno::getAllPeakSequence(...)
         4.   ├─Biostrings::getSeq(genome, myPeakList, as.character = TRUE) at ChIPpeakAnno/R/getAllPeakSequence.R:90:9
         5.   └─BSgenome::getSeq(genome, myPeakList, as.character = TRUE)
         6.     └─BSgenome (local) .local(x, ...)
         7.       └─BSgenome:::.extractFromBSgenomeMultipleSequences(...)
         8.         ├─BiocGenerics::lapply(...)
         9.         └─base::lapply(...)
        10.           └─BSgenome (local) FUN(X[[i]], ...)
        11.             └─BSgenome:::.getOneSeqFromBSgenomeMultipleSequences(...)
       
       [ FAIL 1 | WARN 1 | SKIP 6 | PASS 320 ]
       Error:
       ! Test failures.
       Execution halted
     ```

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘testseq.fasta’
     ```

# cifti (0.5.0)

* Email: <mailto:muschellij2@gmail.com>
* GitHub mirror: <https://github.com/cran/cifti>

Run `revdepcheck::revdep_details(, "cifti")` for more info

## In both

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
     ---
     Backtrace:
          ▆
       1. └─cifti::read_cifti(file.path(test_dir, "Conte69.MyelinAndCorrThickness.32k_fs_LR.dscalar.nii"))
       2.   └─cifti::get_cifti_type(fname, verbose = verbose) at cifti/R/read_cifti.R:24:3
       3.     └─base::lapply(...) at cifti/R/get_cifti_type.R:28:3
       4.       └─cifti (local) FUN(X[[i]], ...)
       5.         ├─base::do.call(run_func, args = args) at cifti/R/get_cifti_type.R:30:5
       6.         └─cifti (local) `<fn>`(...)
       7.           └─cifti::matrix_ind_map_nodes(fname) at cifti/R/parse_volume.R:67:3
       8.             └─cifti::cifti_xml(fname) at cifti/R/matrix_ind_map_nodes.R:11:3
       9.               └─cifti::cifti_xml_txt(...) at cifti/R/cifti_xml.R:53:3
      10.                 └─cifti::nifti_2_hdr(fname = fname) at cifti/R/cifti_xml.R:13:5
      11.                   └─base::file(fname, "rb") at cifti/R/nifti_2_hdr.R:15:3
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'test_dims_MSC.Rmd' failed with diagnostics:
     cannot open the connection
     --- failed re-building ‘test_dims_MSC.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘test_dims_MSC.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

# cliqueMS (1.28.0)

* GitHub: <https://github.com/osenan/cliqueMS>
* Email: <mailto:oriol.senan@praenoscere.com>

Run `revdepcheck::revdep_details(, "cliqueMS")` for more info

## In both

*   checking whether package ‘cliqueMS’ can be installed ... NOTE
     ```
     Found the following notes/warnings:
       SystemRequirements specified C++11: support has been removed
     See ‘/scratch/henrik/revdep/matrixStats/checks/cliqueMS/new/cliqueMS.Rcheck/00install.out’ for details.
     ```

*   checking C++ specification ... NOTE
     ```
       Obsolete C++11 standard request will be ignored
     ```

# clusterExperiment (2.34.0)

* GitHub: <https://github.com/epurdom/clusterExperiment>
* Email: <mailto:epurdom@stat.berkeley.edu>

Run `revdepcheck::revdep_details(, "clusterExperiment")` for more info

## In both

*   checking for hidden files and directories ... NOTE
     ```
     Found the following hidden files and directories:
       .BBSoptions
     These were most likely included in error. See section ‘Package
     structure’ in the ‘Writing R Extensions’ manual.
     ```

*   checking dependencies in R code ... NOTE
     ```
     Namespace in Imports field not imported from: ‘NMF’
       All declared Imports should be used.
     ```

*   checking foreign function calls ... NOTE
     ```
     Foreign function calls to a different package:
       .C(ape::node_depth, ...)
       .C(ape::node_depth_edgelength, ...)
       .C(ape::node_height, ...)
       .C(ape::node_height_clado, ...)
     See chapter ‘System and foreign language interfaces’ in the ‘Writing R
     Extensions’ manual.
     ```

# clustifyr (1.26.0)

* GitHub: <https://github.com/rnabioco/clustifyr>
* Email: <mailto:ray.sinensis@gmail.com>

Run `revdepcheck::revdep_details(, "clustifyr")` for more info

## In both

*   checking DESCRIPTION meta-information ... NOTE
     ```
     License stub is invalid DCF.
     ```

# cmapR (1.26.0)

* GitHub: <https://github.com/cmap/cmapR>
* Email: <mailto:ted.e.natoli@gmail.com>

Run `revdepcheck::revdep_details(, "cmapR")` for more info

## In both

*   checking for hidden files and directories ... NOTE
     ```
     Found the following hidden files and directories:
       .dockerignore
       docs/build/html/.buildinfo
     These were most likely included in error. See section ‘Package
     structure’ in the ‘Writing R Extensions’ manual.
     ```

*   checking for unstated dependencies in vignettes ... NOTE
     ```
     '::' or ':::' import not declared from: ‘BiocManager’
     'library' or 'require' call not declared from: ‘BiocManager’
     ```

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘dataset_n272x978.gct’ ‘dataset_n272x978.gctx’
     ```

# COINr (1.1.14)

* GitHub: <https://github.com/bluefoxr/COINr>
* Email: <mailto:william.becker@bluefoxdata.eu>
* GitHub mirror: <https://github.com/cran/COINr>

Run `revdepcheck::revdep_details(, "COINr")` for more info

## In both

*   checking DESCRIPTION meta-information ... NOTE
     ```
       Missing dependency on R >= 4.1.0 because package code uses the pipe
       |> or function shorthand \(...) syntax added in R 4.1.0.
       File(s) using such syntax:
         ‘utils.R’
     ```

# cola (2.20.0)

* GitHub: <https://github.com/jokergoo/cola>
* Email: <mailto:guzuguang@suat-sz.edu.cn>

Run `revdepcheck::revdep_details(, "cola")` for more info

## In both

*   checking DESCRIPTION meta-information ... NOTE
     ```
     License stub is invalid DCF.
     ```

# CompCausal (0.1.0.5)

* GitHub: <https://github.com/UofUEpiBio/CompCausal>
* Email: <mailto:jennifer.xu@hsc.utah.edu>
* GitHub mirror: <https://github.com/cran/CompCausal>

Run `revdepcheck::revdep_details(, "CompCausal")` for more info

## In both

*   checking package dependencies ... ERROR
     ```
     Package required but not available: ‘ManifoldOptim’
     
     See section ‘The DESCRIPTION file’ in the ‘Writing R Extensions’
     manual.
     ```

# compcodeR (1.50.0)

* GitHub: <https://github.com/csoneson/compcodeR>
* Email: <mailto:charlottesoneson@gmail.com>

Run `revdepcheck::revdep_details(, "compcodeR")` for more info

## In both

*   checking S3 generic/method consistency ... NOTE
     ```
     Mismatches for apparent methods not registered:
     length:
       function(x)
     length.matrix<-:
       function(x, value)
     See section ‘Registering S3 methods’ in the ‘Writing R Extensions’
     manual.
     ```

*   checking Rd \usage sections ... NOTE
     ```
     Documented arguments not in \usage in Rd file 'generateLengthsPhylo.Rd':
       ‘lengths.lambda’
     
     Functions with \usage entries need to have the appropriate \alias
     entries, and all their arguments documented.
     The \usage entries must correspond to syntactically valid R code.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

# ComplexHeatmap (2.30.0)

* GitHub: <https://github.com/jokergoo/ComplexHeatmap>
* Email: <mailto:guzuguang@suat-sz.edu.cn>

Run `revdepcheck::revdep_details(, "ComplexHeatmap")` for more info

## In both

*   checking S3 generic/method consistency ... NOTE
     ```
     Mismatches for apparent methods not registered:
     print:
       function(x, ...)
     print.dendrogram:
       function(x)
     
     rep:
       function(x, ...)
     rep.list:
       function(x, n)
     See section ‘Registering S3 methods’ in the ‘Writing R Extensions’
     manual.
     ```

*   checking package vignettes ... NOTE
     ```
     Package vignettes with \VignetteEngine{} not specifying an engine package:
       ‘complex_heatmap.rmd’
       ‘most_probably_asked_questions.Rmd’
     Engines should be specified as \VignetteEngine{PKG::ENG}.
     ```

# condiments (1.22.0)

* GitHub: <https://github.com/HectorRDB/condiments>
* Email: <mailto:hector.rouxdebezieux@berkeley.edu>

Run `revdepcheck::revdep_details(, "condiments")` for more info

## In both

*   checking R code for possible problems ... NOTE
     ```
     ...
     .fateSelectionTest: no visible binding for global variable ‘pair’
       (/scratch/henrik/revdep/matrixStats/checks/condiments/new/condiments.Rcheck/00_pkg_src/condiments/R/fateSelectionTest.R:13-48)
     .fateSelectionTest: no visible binding for global variable ‘statistic’
       (/scratch/henrik/revdep/matrixStats/checks/condiments/new/condiments.Rcheck/00_pkg_src/condiments/R/fateSelectionTest.R:13-48)
     .fateSelectionTest: no visible binding for global variable ‘p.value’
       (/scratch/henrik/revdep/matrixStats/checks/condiments/new/condiments.Rcheck/00_pkg_src/condiments/R/fateSelectionTest.R:13-48)
     .multiple_samples: no visible binding for global variable ‘p.value’
       (/scratch/henrik/revdep/matrixStats/checks/condiments/new/condiments.Rcheck/00_pkg_src/condiments/R/multiple_samples.R:18-25)
     .progressionTest: no visible binding for global variable ‘lineage’
       (/scratch/henrik/revdep/matrixStats/checks/condiments/new/condiments.Rcheck/00_pkg_src/condiments/R/progressionTest.R:24-86)
     .progressionTest: no visible binding for global variable ‘statistic’
       (/scratch/henrik/revdep/matrixStats/checks/condiments/new/condiments.Rcheck/00_pkg_src/condiments/R/progressionTest.R:24-86)
     .progressionTest: no visible binding for global variable ‘p.value’
       (/scratch/henrik/revdep/matrixStats/checks/condiments/new/condiments.Rcheck/00_pkg_src/condiments/R/progressionTest.R:24-86)
     .topologyTest_multipleSamples: no visible binding for global variable
       ‘p.value’
       (/scratch/henrik/revdep/matrixStats/checks/condiments/new/condiments.Rcheck/00_pkg_src/condiments/R/multiple_samples.R:49-56)
     fateSelectionTest_multipleSamples,SlingshotDataSet: no visible binding
       for global variable ‘condition’
       (/scratch/henrik/revdep/matrixStats/checks/condiments/new/condiments.Rcheck/00_pkg_src/condiments/R/multiple_samples.R:100-102)
     progressionTest_multipleSamples,SlingshotDataSet: no visible binding
       for global variable ‘condition’
       (/scratch/henrik/revdep/matrixStats/checks/condiments/new/condiments.Rcheck/00_pkg_src/condiments/R/multiple_samples.R:189-191)
     Undefined global functions or variables:
       . Samples condition lineage p.value pair statistic
     ```

# consensus (1.32.0)

* Email: <mailto:t.peters@garvan.org.au>

Run `revdepcheck::revdep_details(, "consensus")` for more info

## In both

*   checking DESCRIPTION meta-information ... NOTE
     ```
     License stub is invalid DCF.
     ```

# Coralysis (1.4.0)

* GitHub: <https://github.com/elolab/Coralysis>
* Email: <mailto:aggode@utu.fi>

Run `revdepcheck::revdep_details(, "Coralysis")` for more info

## In both

*   checking examples ... WARNING
     ```
     Found the following significant warnings:
     
       Warning in getTopHVGs(b, n = nhvg) : 'getTopHVGs' is deprecated.
       Warning in fitTrendVar(fm, fv, ...) : 'fitTrendVar' is deprecated.
       Warning in getTopHVGs(b, n = nhvg) : 'getTopHVGs' is deprecated.
       Warning in fitTrendVar(fm, fv, ...) : 'fitTrendVar' is deprecated.
       Warning in getTopHVGs(b, n = nhvg) : 'getTopHVGs' is deprecated.
       Warning in fitTrendVar(fm, fv, ...) : 'fitTrendVar' is deprecated.
     Deprecated functions may be defunct as soon as of the next release of
     R.
     See ?Deprecated.
     ```

*   checking dependencies in R code ... NOTE
     ```
     Namespace in Imports field not imported from: ‘utils’
       All declared Imports should be used.
     ```

*   checking R code for possible problems ... NOTE
     ```
     PlotDimRed: no visible global function definition for ‘tail’
     PlotExpression: no visible global function definition for ‘tail’
     PlotDimRed,SingleCellExperiment: no visible global function definition
       for ‘tail’
     PlotExpression,SingleCellExperiment: no visible global function
       definition for ‘tail’
     Undefined global functions or variables:
       tail
     Consider adding
       importFrom("utils", "tail")
     to your NAMESPACE file.
     ```

*   checking for unstated dependencies in vignettes ... NOTE
     ```
     '::' or ':::' import not declared from: ‘scales’
     ```

# cpam (0.2.1)

* GitHub: <https://github.com/l-a-yates/cpam>
* Email: <mailto:luke.yates@utas.edu.au>
* GitHub mirror: <https://github.com/cran/cpam>

Run `revdepcheck::revdep_details(, "cpam")` for more info

## In both

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     loadNamespace(x)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     
     Quitting from cpam.Rmd:189-192 [clusters-1]
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     codetools
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     
     Quitting from cpam.Rmd:189-192 [clusters-1]
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     NULL
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'cpam.Rmd' failed with diagnostics:
     there is no package called 'codetools'
     --- failed re-building ‘cpam.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘cpam.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

# CRISPRball (1.10.0)

* GitHub: <https://github.com/j-andrews7/CRISPRball>
* Email: <mailto:jared.andrews07@gmail.com>

Run `revdepcheck::revdep_details(, "CRISPRball")` for more info

## In both

*   checking tests ...
     ```
     ...
        14. └─curl:::raise_libcurl_error(48L, "An unknown option was passed in to libcurl")
       ── Error ('test-utils_depmap.R:136:5'): .make_gene_tag handles non-existent genes ──
       <curl_error_unknown_option/curl_error/error/condition>
       Error in `handle_data(handle)`: An unknown option was passed in to libcurl
       Backtrace:
            ▆
         1. ├─CRISPRball:::.make_gene_tag(gene) at test-utils_depmap.R:136:5
         2. │ ├─mygene::query(gene, fields = "all", size = 1) at CRISPRball/R/utils_depmap.R:295:5
         3. │ └─mygene::query(gene, fields = "all", size = 1)
         4. │   ├─mygene::query(q, ..., return.as = return.as, mygene = mygene)
         5. │   └─mygene::query(q, ..., return.as = return.as, mygene = mygene)
         6. │     ├─mygene:::.request.get(mygene, paste("/query/", sep = ""), params)
         7. │     └─mygene:::.request.get(mygene, paste("/query/", sep = ""), params)
         8. │       └─httr::GET(url, query = params, config = add_headers(headers))
         9. │         └─httr:::request_perform(req, hu$handle$handle)
        10. │           ├─httr:::request_fetch(req$output, req$url, handle)
        11. │           └─httr:::request_fetch.write_memory(req$output, req$url, handle)
        12. │             └─curl::curl_fetch_memory(url, handle = handle)
        13. │               └─curl::handle_data(handle)
        14. └─curl:::raise_libcurl_error(48L, "An unknown option was passed in to libcurl")
       
       [ FAIL 2 | WARN 0 | SKIP 0 | PASS 127 ]
       Error:
       ! Test failures.
       Execution halted
     ```

*   checking for hidden files and directories ... NOTE
     ```
     Found the following hidden files and directories:
       .BBSoptions
     These were most likely included in error. See section ‘Package
     structure’ in the ‘Writing R Extensions’ manual.
     ```

*   checking DESCRIPTION meta-information ... NOTE
     ```
     License stub is invalid DCF.
     ```

*   checking dependencies in R code ... NOTE
     ```
     Testing for internet connectivity via https_proxy... success!
     ```

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘depmap_db.sqlite’
     ```

# crlmm (1.71.0)

* Email: <mailto:benilton@unicamp.br>

Run `revdepcheck::revdep_details(, "crlmm")` for more info

## In both

*   checking examples ... ERROR
     ```
     ...
     Attaching package: ‘Biobase’
     
     The following object is masked from ‘package:ExperimentHub’:
     
         cache
     
     The following object is masked from ‘package:AnnotationHub’:
     
         cache
     
     /-------------------------------------------\
     |         SAMPLE HAPMAP SNP 6.0             |
     |-------------------------------------------|
     | Data obtained from http://www.hapmap.org  |
     | This package is meant to be used only for |
     | demonstration of BioConductor packages.   |
     | Access http://www.hapmap.org for details. |
     |-------------------------------------------|
     | The contents of this package are provided |
     | in good faith and the maintainer does not |
     | warrant their accuracy.                   |
     \-------------------------------------------/
     Error in read.celfile.header(filenames[1]) : Could not open file NA
     Calls: crlmm -> snprma -> read.celfile.header
     Execution halted
     ```

*   checking tests ...
     ```
     ...
       Error in read.celfile.header(filenames[1]) : Could not open file NA
       In addition: Warning message:
       replacing previous import 'BiocGenerics::version' by 'BiocManager::version' when loading 'AnnotationHub' 
       Error in crlmm(cels[c(1, 1, 2)]) : sample identifiers are not unique
       
       
       RUNIT TEST PROTOCOL -- Sat Dec 12 22:19:32 2026 
       *********************************************** 
       Number of test functions: 3 
       Number of errors: 1 
       Number of failures: 0 
       
        
       1 Test Suite : 
       crlmm RUnit Tests - 3 test functions, 1 error, 0 failures
       ERROR in test_crlmm: Error in read.celfile.header(filenames[1]) : Could not open file NA
       
       Test files with failing tests
       
          test_crlmm.R 
            test_crlmm 
       
       
       Error in crlmm:::.test() : unit tests failed for package crlmm
       Execution halted
     ```

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
     LaTeX2e <2026-11-01>
     L3 programming layer <2026-12-02>
     (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/latex/base/article.cls
     Document Class: article 2026-06-04 v1.4n Standard LaTeX document class
     (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/latex/base/size10.clo)) (/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/share/texmf/tex/latex/Sweave.sty (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/latex/base/ifthen.sty) (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/generic/iftex/iftex.sty) (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/latex/graphics/graphicx.sty (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/latex/graphics/keyval.sty) (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/latex/graphics/graphics.sty (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/latex/graphics/trig.sty) (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/latex/graphics-cfg/graphics.cfg) (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/latex/graphics-def/pdftex.def))) (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/latex/fancyvrb/fancyvrb.sty) (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/latex/base/textcomp.sty) (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/latex/base/fontenc.sty)) (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/latex/l3backend/l3backend-pdftex.def)
     No file genotyping.aux.
     (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/latex/epstopdf-pkg/epstopdf-base.sty (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/generic/infwarerr/infwarerr.sty) (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/latex/grfext/grfext.sty (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/generic/kvdefinekeys/kvdefinekeys.sty)) (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/latex/kvoptions/kvoptions.sty (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/generic/ltxcmds/ltxcmds.sty) (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/latex/kvsetkeys/kvsetkeys.sty)) (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/generic/pdftexcmds/pdftexcmds.sty) (/wynton/home/cbi/hb/.TinyTeX/texmf-dist/tex/latex/latexconfig/epstopdf-sys.cfg)))
     Runaway argument?
     ! File ended while scanning use of \FancyVerbGetLine.
     <inserted text> 
                     \par 
     <*> genotyping.tex
                       
     ? 
     ! Emergency stop.
     <inserted text> 
                     \par 
     <*> genotyping.tex
                       
     !  ==> Fatal error occurred, no output PDF file produced!
     Transcript written on genotyping.log.
     make: *** [Makefile:10: vignettes] Error 1
     Error in tools::buildVignettes(dir = "/scratch/henrik/revdep/matrixStats/checks/crlmm/new/crlmm.Rcheck/vign_test/crlmm",  : 
       running 'make' failed
     Execution halted
     ```

*   checking Rd files ... WARNING
     ```
     checkRd: (5) CNSet-methods.Rd:39-41: \item in \describe must have non-empty label
     checkRd: (5) CNSet-methods.Rd:65-67: \item in \describe must have non-empty label
     checkRd: (5) CNSet-methods.Rd:69-71: \item in \describe must have non-empty label
     checkRd: (-1) constructInf.Rd:35: Escaped LaTeX specials: \_ \_
     checkRd: (-1) genotype.Illumina.Rd:48: Escaped LaTeX specials: \_ \_
     checkRd: (-1) genotype.Illumina.Rd:127: Lost braces
        127 |   Ritchie ME, Carvalho BS, Hetrick KN, Tavar\'{e} S, Irizarry RA.
            |                                               ^
     checkRd: (-1) preprocessInf.Rd:55: Escaped LaTeX specials: \_ \_
     checkRd: (-1) readGenCallOutput.Rd:39: Lost braces
         39 |   Ritchie ME, Carvalho BS, Hetrick KN, Tavar\'{e} S, Irizarry RA.
            |                                               ^
     checkRd: (-1) readIdatFiles.Rd:39: Escaped LaTeX specials: \_ \_
     checkRd: (-1) readIdatFiles.Rd:55: Escaped LaTeX specials: \_ \_
     checkRd: (-1) readIdatFiles.Rd:56: Escaped LaTeX specials: \_
     checkRd: (-1) readIdatFiles.Rd:68: Lost braces
         68 |   Ritchie ME, Carvalho BS, Hetrick KN, Tavar\'{e} S, Irizarry RA.
            |                                               ^
     checkRd: (-1) snprma.Rd:38: Escaped LaTeX specials: \_ \_
     ```

*   checking DESCRIPTION meta-information ... NOTE
     ```
     Versioned 'LinkingTo' value for ‘preprocessCore’ is only usable in R >= 3.0.2
     ```

*   checking whether startup messages can be suppressed ... NOTE
     ```
     No methods found in package ‘oligoClasses’ for request: ‘mean’ when loading ‘crlmm’
     
     It looks like this package (or a package it requires) has a startup
     message which cannot be suppressed: see ?packageStartupMessage.
     ```

*   checking dependencies in R code ... NOTE
     ```
     'library' or 'require' call to ‘RUnit’ in package code.
       Please use :: or requireNamespace() instead.
       See section 'Suggested packages' in the 'Writing R Extensions' manual.
     Namespace in Imports field not imported from: ‘splines’
       All declared Imports should be used.
     Unexported object imported by a ':::' call: ‘Biobase:::assayDataEnvLock’
       See the note in ?`:::` about the use of this operator.
     ```

*   checking R code for possible problems ... NOTE
     ```
     .test: no visible global function definition for ‘defineTestSuite’
       (/scratch/henrik/revdep/matrixStats/checks/crlmm/new/crlmm.Rcheck/00_pkg_src/crlmm/R/test_crlmm_package.R:29-32)
     .test: no visible global function definition for ‘runTestSuite’
       (/scratch/henrik/revdep/matrixStats/checks/crlmm/new/crlmm.Rcheck/00_pkg_src/crlmm/R/test_crlmm_package.R:33)
     .test: no visible global function definition for ‘printTextProtocol’
       (/scratch/henrik/revdep/matrixStats/checks/crlmm/new/crlmm.Rcheck/00_pkg_src/crlmm/R/test_crlmm_package.R:35)
     calculateRBafCNSet : processByChromosome: no visible global function
       definition for ‘position’
       (/scratch/henrik/revdep/matrixStats/checks/crlmm/new/crlmm.Rcheck/00_pkg_src/crlmm/R/methods-CNSet.R:568)
     genotypeInf: no visible binding for global variable ‘anno’
       (/scratch/henrik/revdep/matrixStats/checks/crlmm/new/crlmm.Rcheck/00_pkg_src/crlmm/R/crlmm-illumina.R:1266)
     krlmm: no visible binding for global variable ‘VGLMparameters’
       (/scratch/henrik/revdep/matrixStats/checks/crlmm/new/crlmm.Rcheck/00_pkg_src/crlmm/R/krlmm.R:30)
     krlmm: no visible binding for global variable ‘VGLMparameters’
       (/scratch/henrik/revdep/matrixStats/checks/crlmm/new/crlmm.Rcheck/00_pkg_src/crlmm/R/krlmm.R:33)
     krlmm: no visible binding for global variable ‘VGLMparameters’
       (/scratch/henrik/revdep/matrixStats/checks/crlmm/new/crlmm.Rcheck/00_pkg_src/crlmm/R/krlmm.R:34)
     Undefined global functions or variables:
       VGLMparameters anno defineTestSuite position printTextProtocol
       runTestSuite
     ```

# crupR (1.6.0)

* GitHub: <https://github.com/akbariomgba/crupR>
* Email: <mailto:omgba@molgen.mpg.de>

Run `revdepcheck::revdep_details(, "crupR")` for more info

## In both

*   checking examples ... ERROR
     ```
     ...
     > files <- c(system.file('extdata', 'Condition1.H3K4me1.bam', package='crupR'),
     +           system.file('extdata', 'Condition1.H3K4me3.bam', package='crupR'),
     +           system.file('extdata', 'Condition1.H3K27ac.bam', package='crupR'),
     +           system.file('extdata', 'Condition2.H3K4me1.bam', package='crupR'),
     +           system.file('extdata', 'Condition2.H3K4me3.bam', package='crupR'),
     +           system.file('extdata', 'Condition2.H3K27ac.bam', package='crupR'))
     > 
     > inputs <- c(rep(system.file('extdata', 'Condition1.Input.bam', package='crupR'), 3), 
     +            rep(system.file('extdata', 'Condition2.Input.bam', package='crupR'),3))
     >                                                        
     > metaData <- data.frame(HM = rep(c('H3K4me1','H3K4me3','H3K27ac'),2),
     +                       condition = c(1,1,1,2,2,2), replicate = c(1,1,1,1,1,1),
     +                       bamFile = files, inputFile = inputs)
     >                                             
     > normalize(metaData = metaData, condition = 1, replicate = 1,
     +     genome = 'mm10', sequencing = 'paired')
     
     
     Prepare the binned genome ...
     
     Error in find_NCBI_assembly_ftp_dir(assembly_accession, assembly_name = assembly_name) : 
       unable to find FTP dir for assembly GCF_000001635.26 in
       https://ftp.ncbi.nlm.nih.gov/genomes/all/GCF/000/001/635/
     Calls: normalize ... .form_assembly_report_url -> find_NCBI_assembly_ftp_dir
     Execution halted
     ```

*   checking tests ...
     ```
     ...
         5.     └─GenomeInfoDb::`seqlevelsStyle<-`(`*tmp*`, value = value)
         6.       └─BiocGenerics::mapply(...)
         7.         ├─BiocGenerics (local) standardGeneric("mapply")
         8.         │ ├─BiocGenerics::eval(mc, env)
         9.         │ └─base::eval(mc, env)
        10.         │   └─base::eval(mc, env)
        11.         └─base::mapply(...)
        12.           └─GenomeInfoDb (local) `<fn>`(dots[[1L]][[1L]], dots[[2L]][[1L]], "NCBI")
        13.             └─GenomeInfoDb:::.map_UCSC_seqlevels_to_NCBI_or_RefSeq(...)
        14.               └─GenomeInfoDb::getChromInfoFromUCSC(genome, map.NCBI = TRUE)
        15.                 └─GenomeInfoDb:::.get_chrom_info_for_registered_UCSC_genome(...)
        16.                   ├─BiocGenerics::do.call(...)
        17.                   ├─base::do.call(...)
        18.                   └─GenomeInfoDb (local) `<fn>`(`<df[,4]>`, assembly_accession = "GCF_000001635.26")
        19.                     └─GenomeInfoDb::getChromInfoFromNCBI(assembly_accession, assembly.units = AssemblyUnits)
        20.                       └─GenomeInfoDb:::.get_NCBI_chrom_info_from_accession(...)
        21.                         └─GenomeInfoDb:::.get_full_NCBI_chrom_info_from_accession(...)
        22.                           └─GenomeInfoDb::fetch_assembly_report(accession, assembly_name = assembly_name)
        23.                             └─GenomeInfoDb:::.form_assembly_report_url(...)
        24.                               └─GenomeInfoDb::find_NCBI_assembly_ftp_dir(...)
       
       [ FAIL 3 | WARN 0 | SKIP 0 | PASS 33 ]
       Error:
       ! Test failures.
       Execution halted
     ```

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
      12.           └─GenomeInfoDb (local) `<fn>`(dots[[1L]][[1L]], dots[[2L]][[1L]], "NCBI")
      13.             └─GenomeInfoDb:::.map_UCSC_seqlevels_to_NCBI_or_RefSeq(...)
      14.               └─GenomeInfoDb::getChromInfoFromUCSC(genome, map.NCBI = TRUE)
      15.                 └─GenomeInfoDb:::.get_chrom_info_for_registered_UCSC_genome(...)
      16.                   ├─BiocGenerics::do.call(...)
      17.                   ├─base::do.call(...)
      18.                   └─GenomeInfoDb (local) `<fn>`(`<df[,4]>`, assembly_accession = "GCF_000001635.26")
      19.                     └─GenomeInfoDb::getChromInfoFromNCBI(assembly_accession, assembly.units = AssemblyUnits)
      20.                       └─GenomeInfoDb:::.get_NCBI_chrom_info_from_accession(...)
      21.                         └─GenomeInfoDb:::.get_full_NCBI_chrom_info_from_accession(...)
      22.                           └─GenomeInfoDb::fetch_assembly_report(accession, assembly_name = assembly_name)
      23.                             └─GenomeInfoDb:::.form_assembly_report_url(...)
      24.                               └─GenomeInfoDb::find_NCBI_assembly_ftp_dir(...)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'crupR-vignette.Rmd' failed with diagnostics:
     unable to find FTP dir for assembly GCF_000001635.26 in
       https://ftp.ncbi.nlm.nih.gov/genomes/all/GCF/000/001/635/
     --- failed re-building ‘crupR-vignette.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘crupR-vignette.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

# cSEM (0.7.1)

* GitHub: <https://github.com/FloSchuberth/cSEM>
* Email: <mailto:f.schuberth@utwente.nl>
* GitHub mirror: <https://github.com/cran/cSEM>

Run `revdepcheck::revdep_details(, "cSEM")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Namespace in Imports field not imported from: ‘Rdpack’
       All declared Imports should be used.
     ```

# cytofQC (2.2.0)

* GitHub: <https://github.com/jillbo1000/cytofQC>
* Email: <mailto:jflundell@gmail.com>

Run `revdepcheck::revdep_details(, "cytofQC")` for more info

## In both

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) initialGuess.Rd:28-30: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) initialGuess.Rd:31: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) initialGuess.Rd:32: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) initialGuess.Rd:33-34: Lost braces in \itemize; \value handles \item{}{} directly
     ```

# cytomapper (1.26.0)

* GitHub: <https://github.com/BodenmillerGroup/cytomapper>
* Email: <mailto:lasse.meyer@dqbm.uzh.ch>

Run `revdepcheck::revdep_details(, "cytomapper")` for more info

## In both

*   checking tests ...
     ```
     ...
         'test_shiny_snapshots.R:35:1', 'test_shiny_snapshots.R:50:1',
         'test_shiny_snapshots.R:64:1'
       
       ══ Failed tests ════════════════════════════════════════════════════════════════
       ── Failure ('test_loadImages.R:81:3'): loadImages function reads in correct objects. ──
       Expected `cur_files` to be identical to `cur_files_2`.
       Differences:
       Attributes: < Component "listData": Component "E34_imc": Attributes: < Component "seed": Attributes: < Component "type": 'is.NA' value mismatch: 1 in current 0 in target > > >
       Attributes: < Component "listData": Component "G01_imc": Attributes: < Component "seed": Attributes: < Component "type": 'is.NA' value mismatch: 1 in current 0 in target > > >
       Attributes: < Component "listData": Component "J02_imc": Attributes: < Component "seed": Attributes: < Component "type": 'is.NA' value mismatch: 1 in current 0 in target > > >
       ── Failure ('test_loadImages.R:82:3'): loadImages function reads in correct objects. ──
       Expected `object.size(cur_files)` to equal `object.size(cur_files_2)`.
       Differences:
       Mean relative difference: 0.01648352
       ── Failure ('test_loadImages.R:123:3'): loadImages function reads in correct objects. ──
       Expected `cur_files_2` to be identical to `cur_files_3`.
       Differences:
       Attributes: < Component "listData": Component "E34_imc": Attributes: < Component "seed": Attributes: < Component "type": 'is.NA' value mismatch: 1 in current 0 in target > > >
       Attributes: < Component "listData": Component "G01_imc": Attributes: < Component "seed": Attributes: < Component "type": 'is.NA' value mismatch: 1 in current 0 in target > > >
       Attributes: < Component "listData": Component "J02_imc": Attributes: < Component "seed": Attributes: < Component "type": 'is.NA' value mismatch: 1 in current 0 in target > > >
       
       [ FAIL 3 | WARN 0 | SKIP 10 | PASS 3036 ]
       Error:
       ! Test failures.
       Execution halted
     ```

# cytoMEM (1.18.0)

* GitHub: <https://github.com/cytolab/cytoMEM>
* Email: <mailto:jonathan.irish@vanderbilt.edu>

Run `revdepcheck::revdep_details(, "cytoMEM")` for more info

## In both

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘output files’
     ```

# DaparToolshed (1.0.0)

* GitHub: <https://github.com/edyp-lab/DaparToolshed>
* Email: <mailto:samuel.wieczorek@cea.fr>

Run `revdepcheck::revdep_details(, "DaparToolshed")` for more info

## In both

*   checking Rd files ... NOTE
     ```
     prepare_Rd: DaparToolshed-aggregateRedistribution.Rd:88-90: Dropping empty section ‘Iterative aggregation function’
     ```

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘foo.xlsx’
     ```

*   checking for detritus in the temp directory ... NOTE
     ```
     Found the following files/directories:
       ‘tmprri7eirf’ ‘tmpw1vbszt5’
     ```

# DCATS (1.12.0)

* Email: <mailto:linxy29@connect.hku.hk>

Run `revdepcheck::revdep_details(, "DCATS")` for more info

## In both

*   checking DESCRIPTION meta-information ... NOTE
     ```
     License stub is invalid DCF.
     ```

*   checking package subdirectories ... NOTE
     ```
     Found the following CITATION file in a non-standard place:
       CITATION.cff
     Most likely ‘inst/CITATION’ should be used instead.
     ```

*   checking R code for possible problems ... NOTE
     ```
     svm_simMat: no visible binding for global variable ‘clusterRes’
       (/scratch/henrik/revdep/matrixStats/checks/DCATS/new/DCATS.Rcheck/00_pkg_src/DCATS/R/svm_simMat.R:34)
     Undefined global functions or variables:
       clusterRes
     ```

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) multinom_EM.Rd:26: Lost braces
         26 |   \code{simMM}, the input of simMM, code{X}, the input of X, \code{X_prop},
            |                                         ^
     ```

# dearseq (1.26.0)

* GitHub: <https://github.com/borishejblum/dearseq>
* Email: <mailto:boris.hejblum@u-bordeaux.fr>

Run `revdepcheck::revdep_details(, "dearseq")` for more info

## In both

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) plot.dearseq.Rd:12: Lost braces; missing escapes or markup?
         12 | \item{signif_threshold}{a value between \code{0} and {1} specifying the 
            |                                                      ^
     checkRd: (-1) plot_ord_pvals.Rd:13: Lost braces; missing escapes or markup?
         13 | \item{signif_threshold}{a value between \code{0} and {1} specifying the 
            |                                                      ^
     checkRd: (-1) summary.dearseq.Rd:15: Lost braces; missing escapes or markup?
         15 | \item{signif_threshold}{a value between \code{0} and {1} specifying the 
            |                                                      ^
     ```

# DelayedMatrixStats (1.36.0)

* GitHub: <https://github.com/PeteHaitch/DelayedMatrixStats>
* Email: <mailto:peter.hickey@gmail.com>

Run `revdepcheck::revdep_details(, "DelayedMatrixStats")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Missing object imported by a ':::' call: ‘DelayedArray:::.reduce_array_dimensions’
     Unexported objects imported by ':::' calls:
       ‘DelayedArray:::.get_ans_type’ ‘DelayedArray:::BLOCK_colVars’
       ‘DelayedArray:::BLOCK_rowVars’ ‘DelayedArray:::RleArraySeed’
       ‘DelayedArray:::get_Nindex_lengths’ ‘DelayedArray:::set_dim’
       ‘DelayedArray:::set_dimnames’ ‘DelayedArray:::subset_by_Nindex’
       ‘DelayedArray:::to_linear_index’
       See the note in ?`:::` about the use of this operator.
     ```

# DeMixT (2.2.0)

* Email: <mailto:RLi10@mdanderson.org>

Run `revdepcheck::revdep_details(, "DeMixT")` for more info

## In both

*   checking for hidden files and directories ... NOTE
     ```
     Found the following hidden files and directories:
       inst/doc/.gitkeep
     These were most likely included in error. See section ‘Package
     structure’ in the ‘Writing R Extensions’ manual.
     ```

*   checking R code for possible problems ... NOTE
     ```
     DeMixT_GS : IF_inverse: no visible global function definition for ‘is’
       (/scratch/henrik/revdep/matrixStats/checks/DeMixT/new/DeMixT.Rcheck/00_pkg_src/DeMixT/R/DeMixT_GS.R:130)
     plot_dim: no visible global function definition for ‘is’
       (/scratch/henrik/revdep/matrixStats/checks/DeMixT/new/DeMixT.Rcheck/00_pkg_src/DeMixT/R/DeMixT_Preprocessing.R:218-224)
     Undefined global functions or variables:
       is
     Consider adding
       importFrom("methods", "is")
     to your NAMESPACE file (and ensure that your DESCRIPTION Imports field
     contains 'methods').
     ```

# DepCens (0.2.3)

* GitHub: <https://github.com/GabrielGrandemagne/DepCens>
* Email: <mailto:silvana.schneider@ufrgs.br>
* GitHub mirror: <https://github.com/cran/DepCens>

Run `revdepcheck::revdep_details(, "DepCens")` for more info

## In both

*   checking S3 generic/method consistency ... NOTE
     ```
     Mismatches for apparent methods not registered:
     plot:
       function(x, ...)
     plot.weibull.t:
       function(object)
     
     plot:
       function(x, ...)
     plot.mep.t:
       function(object)
     
     plot:
       function(x, ...)
     plot.weibull.c:
       function(object)
     
     plot:
       function(x, ...)
     plot.mep.c:
       function(object)
     See section ‘Registering S3 methods’ in the ‘Writing R Extensions’
     manual.
     ```

# DepecheR (1.30.0)

* Email: <mailto:jakob.theorell@ki.se>

Run `revdepcheck::revdep_details(, "DepecheR")` for more info

## In both

*   checking C++ specification ... NOTE
     ```
       Obsolete C++11 standard request will be ignored
     ```

*   checking compiled code ... NOTE
     ```
     File ‘DepecheR/libs/DepecheR.so’:
       Found ‘rand’, possibly from ‘rand’ (C)
         Object: ‘Clusterer.o’
       Found ‘srand’, possibly from ‘srand’ (C)
         Objects: ‘Clusterer.o’, ‘InterfaceUtils.o’
     
     Compiled code should not call entry points which might terminate R nor
     write to stdout/stderr instead of to the console, nor use Fortran I/O
     nor system RNGs nor [v]sprintf.
     
     See ‘Writing portable packages’ in the ‘Writing R Extensions’ manual.
     ```

# DEqMS (1.32.0)

* GitHub: <https://github.com/yafeng/DEqMS>
* Email: <mailto:yafeng.zhu@outlook.com>

Run `revdepcheck::revdep_details(, "DEqMS")` for more info

## In both

*   checking DESCRIPTION meta-information ... NOTE
     ```
     Malformed Title field: should not end in a period.
     ```

*   checking dependencies in R code ... NOTE
     ```
     Packages in Depends field not imported from:
       ‘dplyr’ ‘matrixStats’
       These packages need to be imported from (in the NAMESPACE file)
       for when this namespace is loaded but not attached.
     ```

# DESeq2 (1.54.1)

* GitHub: <https://github.com/thelovelab/DESeq2>
* Email: <mailto:michaelisaiahlove@gmail.com>

Run `revdepcheck::revdep_details(, "DESeq2")` for more info

## In both

*   checking R code for possible problems ... NOTE
     ```
     plotPCA.DESeqTransform: no visible binding for global variable ‘.data’
       (/scratch/henrik/revdep/matrixStats/checks/DESeq2/new/DESeq2.Rcheck/00_pkg_src/DESeq2/R/plots.R:280-290)
     plotPCA,DESeqTransform: no visible binding for global variable ‘.data’
       (/scratch/henrik/revdep/matrixStats/checks/DESeq2/new/DESeq2.Rcheck/00_pkg_src/DESeq2/R/plots.R:280-290)
     Undefined global functions or variables:
       .data
     ```

# DHS.rates (0.9.2)

* Email: <mailto:mahmoudelkasabi@gmail.com>
* GitHub mirror: <https://github.com/cran/DHS.rates>

Run `revdepcheck::revdep_details(, "DHS.rates")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Namespace in Imports field not imported from: ‘rlang’
       All declared Imports should be used.
     ```

# diffUTR (1.22.0)

* GitHub: <https://github.com/ETHZ-INS/diffUTR>
* Email: <mailto:pierre-luc.germain@hest.ethz.ch>

Run `revdepcheck::revdep_details(, "diffUTR")` for more info

## In both

*   checking R code for possible problems ... NOTE
     ```
     ...
     plotTopGenes: no visible binding for global variable 'geneMeanDensity'
       (/scratch/henrik/revdep/matrixStats/checks/diffUTR/new/diffUTR.Rcheck/00_pkg_src/diffUTR/R/plot.R:321-324)
     plotTopGenes: no visible binding for global variable 'w.abs.coef'
       (/scratch/henrik/revdep/matrixStats/checks/diffUTR/new/diffUTR.Rcheck/00_pkg_src/diffUTR/R/plot.R:331-334)
     plotTopGenes: no visible binding for global variable 'q.value'
       (/scratch/henrik/revdep/matrixStats/checks/diffUTR/new/diffUTR.Rcheck/00_pkg_src/diffUTR/R/plot.R:331-334)
     plotTopGenes: no visible binding for global variable 'density.ratio'
       (/scratch/henrik/revdep/matrixStats/checks/diffUTR/new/diffUTR.Rcheck/00_pkg_src/diffUTR/R/plot.R:331-334)
     plotTopGenes: no visible binding for global variable 'geneMeanDensity'
       (/scratch/henrik/revdep/matrixStats/checks/diffUTR/new/diffUTR.Rcheck/00_pkg_src/diffUTR/R/plot.R:331-334)
     plotTopGenes: no visible binding for global variable 'tmp'
       (/scratch/henrik/revdep/matrixStats/checks/diffUTR/new/diffUTR.Rcheck/00_pkg_src/diffUTR/R/plot.R:331-334)
     plotTopGenes: no visible binding for global variable 'w.abs.coef'
       (/scratch/henrik/revdep/matrixStats/checks/diffUTR/new/diffUTR.Rcheck/00_pkg_src/diffUTR/R/plot.R:337-339)
     plotTopGenes: no visible binding for global variable 'q.value'
       (/scratch/henrik/revdep/matrixStats/checks/diffUTR/new/diffUTR.Rcheck/00_pkg_src/diffUTR/R/plot.R:337-339)
     plotTopGenes: no visible binding for global variable 'density.ratio'
       (/scratch/henrik/revdep/matrixStats/checks/diffUTR/new/diffUTR.Rcheck/00_pkg_src/diffUTR/R/plot.R:337-339)
     plotTopGenes: no visible binding for global variable 'geneMeanDensity'
       (/scratch/henrik/revdep/matrixStats/checks/diffUTR/new/diffUTR.Rcheck/00_pkg_src/diffUTR/R/plot.R:337-339)
     plotTopGenes: no visible binding for global variable 'name'
       (/scratch/henrik/revdep/matrixStats/checks/diffUTR/new/diffUTR.Rcheck/00_pkg_src/diffUTR/R/plot.R:347)
     Undefined global functions or variables:
       density.ratio geneMeanDensity name q.value sizeScore tmp w.abs.coef
       x_end x_start y_end y_start
     ```

*   checking for unstated dependencies in vignettes ... NOTE
     ```
     '::' or ':::' import not declared from: ‘ggbio’
     ```

# Dino (1.20.0)

* GitHub: <https://github.com/JBrownBiostat/Dino>
* Email: <mailto:brownj@ds.dfci.harvard.edu>

Run `revdepcheck::revdep_details(, "Dino")` for more info

## In both

*   checking R code for possible problems ... NOTE
     ```
     checkCounts: no visible global function definition for ‘as’
       (/scratch/henrik/revdep/matrixStats/checks/Dino/new/Dino.Rcheck/00_pkg_src/Dino/R/Checks.R:36)
     Undefined global functions or variables:
       as
     Consider adding
       importFrom("methods", "as")
     to your NAMESPACE file (and ensure that your DESCRIPTION Imports field
     contains 'methods').
     ```

# DiscoRhythm (1.30.0)

* GitHub: <https://github.com/matthewcarlucci/DiscoRhythm>
* Email: <mailto:Matthew.Carlucci@camh.ca>

Run `revdepcheck::revdep_details(, "DiscoRhythm")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Namespace in Imports field not imported from: ‘data.table’
       All declared Imports should be used.
     ```

*   checking R code for possible problems ... NOTE
     ```
     discoApp: no visible binding for global variable ‘.discorhythm_ncores’
       (/scratch/henrik/revdep/matrixStats/checks/DiscoRhythm/new/DiscoRhythm.Rcheck/00_pkg_src/DiscoRhythm/R/disco.R:143)
     discoApp: no visible binding for global variable ‘.discorhythm_local’
       (/scratch/henrik/revdep/matrixStats/checks/DiscoRhythm/new/DiscoRhythm.Rcheck/00_pkg_src/DiscoRhythm/R/disco.R:145)
     discoBatch: no visible binding for global variable ‘discoODAres’
       (/scratch/henrik/revdep/matrixStats/checks/DiscoRhythm/new/DiscoRhythm.Rcheck/00_pkg_src/DiscoRhythm/R/disco.R:105)
     Undefined global functions or variables:
       .discorhythm_local .discorhythm_ncores discoODAres
     ```

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) discoParseMeta.Rd:28: Escaped LaTeX specials: \_
     checkRd: (-1) discoParseMeta.Rd:29: Escaped LaTeX specials: \_
     ```

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘DiscoRhythm_report.html’
     ```

# dmrseq (1.34.0)

* Email: <mailto:keegan@stat.ubc.ca>

Run `revdepcheck::revdep_details(, "dmrseq")` for more info

## In both

*   checking DESCRIPTION meta-information ... NOTE
     ```
     License stub is invalid DCF.
     ```

# Doscheda (1.36.0)

* Email: <mailto:br1contrino@yahoo.co.uk>

Run `revdepcheck::revdep_details(, "Doscheda")` for more info

## In both

*   checking Rd metadata ... NOTE
     ```
     Invalid package aliases in Rd file 'doscheda.Rd':
       ‘doscheda-package’
     ```

# EMDomics (2.44.0)

* Email: <mailto:contact@sadhikamalladi.com> and Daniel Schmolze <emd@schmolze.com>

Run `revdepcheck::revdep_details(, "EMDomics")` for more info

## In both

*   checking DESCRIPTION meta-information ... NOTE
     ```
     Authors@R field gives more than one person with maintainer role:
       Sadhika Malladi <contact@sadhikamalladi.com> [aut, cre]
       Daniel Schmolze <emd@schmolze.com> [aut, cre]
     ```

*   checking R code for possible problems ... NOTE
     ```
     ...
       (/scratch/henrik/revdep/matrixStats/checks/EMDomics/new/EMDomics.Rcheck/00_pkg_src/EMDomics/R/EMD.R:132)
     calculate_emd : <anonymous>: no visible global function definition for
       ‘median’
       (/scratch/henrik/revdep/matrixStats/checks/EMDomics/new/EMDomics.Rcheck/00_pkg_src/EMDomics/R/EMD.R:220)
     calculate_emd_gene: no visible global function definition for ‘combn’
       (/scratch/henrik/revdep/matrixStats/checks/EMDomics/new/EMDomics.Rcheck/00_pkg_src/EMDomics/R/EMD.R:303)
     calculate_ks: no visible global function definition for ‘combn’
       (/scratch/henrik/revdep/matrixStats/checks/EMDomics/new/EMDomics.Rcheck/00_pkg_src/EMDomics/R/KS.R:114)
     calculate_ks : <anonymous>: no visible global function definition for
       ‘p.adjust’
       (/scratch/henrik/revdep/matrixStats/checks/EMDomics/new/EMDomics.Rcheck/00_pkg_src/EMDomics/R/KS.R:131)
     calculate_ks : <anonymous>: no visible global function definition for
       ‘median’
       (/scratch/henrik/revdep/matrixStats/checks/EMDomics/new/EMDomics.Rcheck/00_pkg_src/EMDomics/R/KS.R:199)
     calculate_ks_gene: no visible global function definition for ‘combn’
       (/scratch/henrik/revdep/matrixStats/checks/EMDomics/new/EMDomics.Rcheck/00_pkg_src/EMDomics/R/KS.R:278)
     calculate_ks_gene: no visible global function definition for ‘ks.test’
       (/scratch/henrik/revdep/matrixStats/checks/EMDomics/new/EMDomics.Rcheck/00_pkg_src/EMDomics/R/KS.R:291)
     Undefined global functions or variables:
       combn hist ks.test median p.adjust
     Consider adding
       importFrom("graphics", "hist")
       importFrom("stats", "ks.test", "median", "p.adjust")
       importFrom("utils", "combn")
     to your NAMESPACE file.
     ```

*   checking Rd metadata ... NOTE
     ```
     Invalid package aliases in Rd file 'emdomics-package.Rd':
       ‘emdomics-package’
     ```

# ENmix (1.50.0)

* GitHub: <https://github.com/Bioconductor/ENmix>
* Email: <mailto:xuz@niehs.nih.gov>

Run `revdepcheck::revdep_details(, "ENmix")` for more info

## In both

*   checking package dependencies ... ERROR
     ```
     Package required but not available: ‘RPMM’
     
     See section ‘The DESCRIPTION file’ in the ‘Writing R Extensions’
     manual.
     ```

# EnrichedHeatmap (1.44.0)

* GitHub: <https://github.com/jokergoo/EnrichedHeatmap>
* Email: <mailto:guzuguang@suat-sz.edu.cn>

Run `revdepcheck::revdep_details(, "EnrichedHeatmap")` for more info

## In both

*   checking DESCRIPTION meta-information ... NOTE
     ```
     License stub is invalid DCF.
     ```

*   checking files in ‘vignettes’ ... NOTE
     ```
     Files named as vignettes but with no recognized vignette engine:
        ‘vignettes/row_ordering.Rmd’
     (Is a VignetteBuilder field missing?)
     ```

# EpiDISH (2.30.0)

* GitHub: <https://github.com/sjczheng/EpiDISH>
* Email: <mailto:shijieczheng@gmail.com>

Run `revdepcheck::revdep_details(, "EpiDISH")` for more info

## In both

*   checking for hidden files and directories ... NOTE
     ```
     Found the following hidden files and directories:
       .travis.yml
     These were most likely included in error. See section ‘Package
     structure’ in the ‘Writing R Extensions’ manual.
     ```

# epiregulon (2.4.0)

* GitHub: <https://github.com/xiaosaiyao/epiregulon>
* Email: <mailto:xiaosai.yao@gmail.com>

Run `revdepcheck::revdep_details(, "epiregulon")` for more info

## In both

*   checking DESCRIPTION meta-information ... NOTE
     ```
     License stub is invalid DCF.
     ```

# eseis (0.8.1)

* Email: <mailto:michael.dietze@uni-goettingen.de>
* GitHub mirror: <https://github.com/cran/eseis>

Run `revdepcheck::revdep_details(, "eseis")` for more info

## In both

*   checking whether startup messages can be suppressed ... NOTE
     ```
     ...
     code for methods in class “Rcpp_SpatMessages” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatMessages” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatNetwork” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatNetwork” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatOptions” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatOptions” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatRaster” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatRaster” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatRasterCollection” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatRasterCollection” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatRasterStack” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatRasterStack” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatSRS” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatSRS” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatTime_v” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatTime_v” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatVector” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatVector” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatVectorCollection” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatVectorCollection” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatVectorProxy” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatVectorProxy” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     
     It looks like this package (or a package it requires) has a startup
     message which cannot be suppressed: see ?packageStartupMessage.
     ```

# evaluomeR (1.30.0)

* GitHub: <https://github.com/neobernad/evaluomeR>
* Email: <mailto:joseantonio.bernabe1@um.es>

Run `revdepcheck::revdep_details(, "evaluomeR")` for more info

## In both

*   checking Rd metadata ... WARNING
     ```
     Rd files with duplicated alias 'getMetricRangeByCluster':
       ‘getMetricRangeByCluster.Rd’ ‘getMetricsRelevancy.Rd’
     ```

*   checking for missing documentation entries ... WARNING
     ```
     Undocumented code objects:
       ‘clusterbootWrapper’ ‘standardizeQualityData’
       ‘standardizeStabilityData’
     All user-level objects in a package should have documentation entries.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

*   checking Rd \usage sections ... WARNING
     ```
     Undocumented arguments in Rd file 'quality.Rd'
       ‘...’
     
     Undocumented arguments in Rd file 'qualityRange.Rd'
       ‘...’
     
     Undocumented arguments in Rd file 'qualitySet.Rd'
       ‘...’
     
     Undocumented arguments in Rd file 'stability.Rd'
       ‘...’
     
     Undocumented arguments in Rd file 'stabilityRange.Rd'
       ‘...’
     
     Undocumented arguments in Rd file 'stabilitySet.Rd'
       ‘...’
     
     Functions with \usage entries need to have the appropriate \alias
     entries, and all their arguments documented.
     The \usage entries must correspond to syntactically valid R code.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

*   checking top-level files ... NOTE
     ```
     File
       LICENSE
     is not mentioned in the DESCRIPTION file.
     ```

*   checking dependencies in R code ... NOTE
     ```
     Namespace in Imports field not imported from: ‘kableExtra’
       All declared Imports should be used.
     Packages in Depends field not imported from:
       ‘RSKC’ ‘sparcl’
       These packages need to be imported from (in the NAMESPACE file)
       for when this namespace is loaded but not attached.
     ```

# EventPointer (3.22.0)

* GitHub: <https://github.com/jpromeror/EventPointer>
* Email: <mailto:jafhernandez@tecnun.es>

Run `revdepcheck::revdep_details(, "EventPointer")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Unexported objects imported by ':::' calls:
       ‘SGSeq:::XS2strand’ ‘SGSeq:::addFeatureID’ ‘SGSeq:::addGeneID’
       ‘SGSeq:::checkApplyResultsForErrors’ ‘SGSeq:::checkBamInfo’
       ‘SGSeq:::checkSampleInfo’ ‘SGSeq:::completeMcols’
       ‘SGSeq:::convertFpkmToCount’ ‘SGSeq:::edges’ ‘SGSeq:::exonGraph’
       ‘SGSeq:::extractRangesFromFeatures’ ‘SGSeq:::feature2name’
       ‘SGSeq:::filterGap’ ‘SGSeq:::generateWarningMessage’
       ‘SGSeq:::matchSGFeatures’ ‘SGSeq:::nodes’ ‘SGSeq:::pfirst’
       ‘SGSeq:::plast’ ‘SGSeq:::propagateAnnotation’ ‘SGSeq:::propagateXS’
       ‘SGSeq:::rbindDfsWithoutRowNames’ ‘SGSeq:::splitCharacterList’
       See the note in ?`:::` about the use of this operator.
     ```

*   checking R code for possible problems ... NOTE
     ```
     ...
       (/scratch/henrik/revdep/matrixStats/checks/EventPointer/new/EventPointer.Rcheck/00_pkg_src/EventPointer/R/AuxFunctions.R:8045)
     predictTxFeaturesTotal: no visible global function definition for
       ‘generateCompleteMessage’
       (/scratch/henrik/revdep/matrixStats/checks/EventPointer/new/EventPointer.Rcheck/00_pkg_src/EventPointer/R/newAuxFunctions.R:1166)
     predictTxFeaturesTotal: no visible global function definition for
       ‘gr2co’
       (/scratch/henrik/revdep/matrixStats/checks/EventPointer/new/EventPointer.Rcheck/00_pkg_src/EventPointer/R/newAuxFunctions.R:1166)
     processCounts: no visible global function definition for ‘endoapply’
       (/scratch/henrik/revdep/matrixStats/checks/EventPointer/new/EventPointer.Rcheck/00_pkg_src/EventPointer/R/newAuxFunctions.R:483)
     processCounts: no visible global function definition for ‘endoapply’
       (/scratch/henrik/revdep/matrixStats/checks/EventPointer/new/EventPointer.Rcheck/00_pkg_src/EventPointer/R/newAuxFunctions.R:484)
     processCounts: no visible global function definition for
       ‘generateCompleteMessage’
       (/scratch/henrik/revdep/matrixStats/checks/EventPointer/new/EventPointer.Rcheck/00_pkg_src/EventPointer/R/newAuxFunctions.R:489)
     processCounts: no visible global function definition for ‘gr2co’
       (/scratch/henrik/revdep/matrixStats/checks/EventPointer/new/EventPointer.Rcheck/00_pkg_src/EventPointer/R/newAuxFunctions.R:489)
     Undefined global functions or variables:
       PSI_table addDummySpliceSites annotatePaths dhyper endoapply
       generateCompleteMessage gr2co hist i ii jj makeWarningMessage
       matchTxFeatures rmultinom sample_name valueRanking write.csv
     Consider adding
       importFrom("graphics", "hist")
       importFrom("stats", "dhyper", "rmultinom")
       importFrom("utils", "write.csv")
     to your NAMESPACE file.
     ```

# ExCluster (1.32.0)

* Email: <mailto:rtann038@uottawa.ca>

Run `revdepcheck::revdep_details(, "ExCluster")` for more info

## In both

*   checking for hidden files and directories ... NOTE
     ```
     Found the following hidden files and directories:
       .BBSoptions
     These were most likely included in error. See section ‘Package
     structure’ in the ‘Writing R Extensions’ manual.
     ```

# ExpHunterSuite (1.22.0)

* Email: <mailto:jimrperkins@gmail.com>

Run `revdepcheck::revdep_details(, "ExpHunterSuite")` for more info

## In both

*   checking dependencies in R code ... WARNING
     ```
     Namespace in Imports field not imported from: ‘GenomicFeatures’
       All declared Imports should be used.
     Missing or unexported objects:
       ‘DOSE::enrichDGN’ ‘DOSE::enrichDGNv’
     Missing objects imported by ':::' calls:
       ‘clusterProfiler:::enricher_internal’ ‘enrichplot:::fortify.internal’
     ```

*   checking R code for possible problems ... NOTE
     ```
     ...
     enrich_density: no visible binding for global variable ‘attribute’
       (/scratch/henrik/revdep/matrixStats/checks/ExpHunterSuite/new/ExpHunterSuite.Rcheck/00_pkg_src/ExpHunterSuite/R/functional_analysis_library.R:1210-1218)
     enrich_density: no visible binding for global variable ‘Description’
       (/scratch/henrik/revdep/matrixStats/checks/ExpHunterSuite/new/ExpHunterSuite.Rcheck/00_pkg_src/ExpHunterSuite/R/functional_analysis_library.R:1210-1218)
     enrich_density: no visible binding for global variable ‘p.adjust’
       (/scratch/henrik/revdep/matrixStats/checks/ExpHunterSuite/new/ExpHunterSuite.Rcheck/00_pkg_src/ExpHunterSuite/R/functional_analysis_library.R:1210-1218)
     get_kegg_db_path: no visible binding for global variable ‘root_path’
       (/scratch/henrik/revdep/matrixStats/checks/ExpHunterSuite/new/ExpHunterSuite.Rcheck/00_pkg_src/ExpHunterSuite/R/io_handling.R:153)
     get_miRNA_ct: no visible binding for global variable ‘sig_pairs’
       (/scratch/henrik/revdep/matrixStats/checks/ExpHunterSuite/new/ExpHunterSuite.Rcheck/00_pkg_src/ExpHunterSuite/R/miRNA_RNA_functions.R:627)
     get_sig_genes: no visible binding for global variable ‘genes_tag’
       (/scratch/henrik/revdep/matrixStats/checks/ExpHunterSuite/new/ExpHunterSuite.Rcheck/00_pkg_src/ExpHunterSuite/R/functional_analysis_library.R:101-102)
     main_degenes_Hunter: no visible binding for global variable ‘Row.names’
       (/scratch/henrik/revdep/matrixStats/checks/ExpHunterSuite/new/ExpHunterSuite.Rcheck/00_pkg_src/ExpHunterSuite/R/main_degenes_Hunter.R:239)
     main_degenes_Hunter: no visible binding for global variable ‘Row.names’
       (/scratch/henrik/revdep/matrixStats/checks/ExpHunterSuite/new/ExpHunterSuite.Rcheck/00_pkg_src/ExpHunterSuite/R/main_degenes_Hunter.R:277)
     write_global_cormit: no visible global function definition for
       ‘aggregate’
       (/scratch/henrik/revdep/matrixStats/checks/ExpHunterSuite/new/ExpHunterSuite.Rcheck/00_pkg_src/ExpHunterSuite/R/write_report.R:168)
     Undefined global functions or variables:
       Description Row.names aggregate attribute genes_tag p.adjust
       root_path sig_pairs
     Consider adding
       importFrom("stats", "aggregate", "p.adjust")
     to your NAMESPACE file.
     ```

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘add_mirna_mature.R’ ‘clusters_to_enrichment.R’ ‘coRmiT.R’
       ‘crossvalidation_coRmiT.R’ ‘degenes_Hunter.R’ ‘degsynth.R’
       ‘download_KEGG_file.R’ ‘download_multiMiR.R’ ‘functional_Hunter.R’
       ‘functional_opt.txt’ ‘parse_pseudocounts.R’ ‘performance_measures.R’
       ‘predict_deg.R’ ‘render_corr_report.R’ ‘render_rmd.R’
       ‘rtable2measures.R’
     ```

# exploreSE (0.99.18)

* GitHub: <https://github.com/jaspitzer/exploreSE>
* Email: <mailto:jasspitzer135@gmail.com>

Run `revdepcheck::revdep_details(, "exploreSE")` for more info

## In both

*   checking R code for possible problems ... NOTE
     ```
     .plot_volcano: no visible binding for global variable ‘emphasised’
       (/scratch/henrik/revdep/matrixStats/checks/exploreSE/new/exploreSE.Rcheck/00_pkg_src/exploreSE/R/explorer_utils.R:342-403)
     Undefined global functions or variables:
       emphasised
     ```

# ExpressionNormalizationWorkflow (1.40.0)

* GitHub: <https://github.com/NA/NA>
* Email: <mailto:karthikeyanm60@yahoo.com>

Run `revdepcheck::revdep_details(, "ExpressionNormalizationWorkflow")` for more info

## In both

*   checking whether package ‘ExpressionNormalizationWorkflow’ can be installed ... WARNING
     ```
     Found the following significant warnings:
       Warning: ExpressionNormalizationWorkflow-package.Rd:29: All text must be in a section
       Warning: ExpressionNormalizationWorkflow-package.Rd:30: All text must be in a section
       Warning: replacing previous import ‘Biobase::rowMedians’ by ‘matrixStats::rowMedians’ when loading ‘ExpressionNormalizationWorkflow’
       Warning: replacing previous import ‘Biobase::anyMissing’ by ‘matrixStats::anyMissing’ when loading ‘ExpressionNormalizationWorkflow’
     See ‘/scratch/henrik/revdep/matrixStats/checks/ExpressionNormalizationWorkflow/new/ExpressionNormalizationWorkflow.Rcheck/00install.out’ for details.
     ```

*   checking Rd files ... WARNING
     ```
     prepare_Rd: ExpressionNormalizationWorkflow-package.Rd:29: All text must be in a section
     prepare_Rd: ExpressionNormalizationWorkflow-package.Rd:30: All text must be in a section
     ```

*   checking R code for possible problems ... NOTE
     ```
     ...
     pvcaBatchAssess: no visible global function definition for ‘cor’
       (/scratch/henrik/revdep/matrixStats/checks/ExpressionNormalizationWorkflow/new/ExpressionNormalizationWorkflow.Rcheck/00_pkg_src/ExpressionNormalizationWorkflow/R/prvaco.R:51)
     pvcaBatchAssess: no visible binding for global variable ‘na.omit’
       (/scratch/henrik/revdep/matrixStats/checks/ExpressionNormalizationWorkflow/new/ExpressionNormalizationWorkflow.Rcheck/00_pkg_src/ExpressionNormalizationWorkflow/R/prvaco.R:105-107)
     pvcaBatchAssess: no visible global function definition for ‘sigma’
       (/scratch/henrik/revdep/matrixStats/checks/ExpressionNormalizationWorkflow/new/ExpressionNormalizationWorkflow.Rcheck/00_pkg_src/ExpressionNormalizationWorkflow/R/prvaco.R:109-110)
     snmAnaly: no visible global function definition for ‘model.matrix’
       (/scratch/henrik/revdep/matrixStats/checks/ExpressionNormalizationWorkflow/new/ExpressionNormalizationWorkflow.Rcheck/00_pkg_src/ExpressionNormalizationWorkflow/R/sanam.R:60)
     snmAnaly: no visible global function definition for ‘model.matrix’
       (/scratch/henrik/revdep/matrixStats/checks/ExpressionNormalizationWorkflow/new/ExpressionNormalizationWorkflow.Rcheck/00_pkg_src/ExpressionNormalizationWorkflow/R/sanam.R:61)
     snmAnaly: no visible global function definition for ‘write.table’
       (/scratch/henrik/revdep/matrixStats/checks/ExpressionNormalizationWorkflow/new/ExpressionNormalizationWorkflow.Rcheck/00_pkg_src/ExpressionNormalizationWorkflow/R/sanam.R:64-65)
     surVarAnaly: no visible global function definition for ‘model.matrix’
       (/scratch/henrik/revdep/matrixStats/checks/ExpressionNormalizationWorkflow/new/ExpressionNormalizationWorkflow.Rcheck/00_pkg_src/ExpressionNormalizationWorkflow/R/suvara.R:31)
     surVarAnaly: no visible global function definition for ‘model.matrix’
       (/scratch/henrik/revdep/matrixStats/checks/ExpressionNormalizationWorkflow/new/ExpressionNormalizationWorkflow.Rcheck/00_pkg_src/ExpressionNormalizationWorkflow/R/suvara.R:32)
     Undefined global functions or variables:
       axis barplot cor model.matrix na.omit new sigma text write.table
     Consider adding
       importFrom("graphics", "axis", "barplot", "text")
       importFrom("methods", "new")
       importFrom("stats", "cor", "model.matrix", "na.omit", "sigma")
       importFrom("utils", "write.table")
     to your NAMESPACE file (and ensure that your DESCRIPTION Imports field
     contains 'methods').
     ```

*   checking Rd cross-references ... NOTE
     ```
     Unknown package ‘<pkg>’ in Rd xrefs
     ```

*   checking Rd contents ... NOTE
     ```
     Auto-generated content requiring editing in Rd file 'ExpressionNormalizationWorkflow-package.Rd':
       \references: ‘~~ Literature or other references for background information ~~’
       \seealso: ‘~~ Optional links to other man pages, e.g. ~~ ~~ \code{\link...’
     ```

*   checking for unstated dependencies in vignettes ... NOTE
     ```
     '::' or ':::' import not declared from: ‘BiocManager’
     ```

# extraChIPs (1.18.0)

* GitHub: <https://github.com/smped/extraChIPs>
* Email: <mailto:stephen.pederson.au@gmail.com>

Run `revdepcheck::revdep_details(, "extraChIPs")` for more info

## In both

*   checking for hidden files and directories ... NOTE
     ```
     Found the following hidden files and directories:
       .BBSoptions
     These were most likely included in error. See section ‘Package
     structure’ in the ‘Writing R Extensions’ manual.
     ```

# FDb.FANTOM4.promoters.hg19 (1.0.0)

* Email: <mailto:tim.triche@gmail.com>

Run `revdepcheck::revdep_details(, "FDb.FANTOM4.promoters.hg19")` for more info

## In both

*   checking package subdirectories ... WARNING
     ```
     Found the following non-empty subdirectories of ‘inst’ also used by R:
       inst/build
     It is recommended not to interfere with package subdirectories used by
     R.
     ```

*   checking Rd cross-references ... WARNING
     ```
     Missing link(s) in Rd file 'package.Rd':
       ‘[GenomicFeatures]{makeFeatureDbFromUCSC}’
     
     See section 'Cross-references' in the 'Writing R Extensions' manual.
     ```

*   checking DESCRIPTION meta-information ... NOTE
     ```
     Malformed Description field: should contain one or more complete sentences.
     Package listed in more than one of Depends, Imports, Suggests, Enhances:
       ‘GenomicFeatures’
     A package should be listed in only one of these fields.
     ```

*   checking dependencies in R code ... NOTE
     ```
     'library' or 'require' calls in package code:
       ‘BSgenome.Hsapiens.UCSC.hg19’ ‘matrixStats’
       Please use :: or requireNamespace() instead.
       See section 'Suggested packages' in the 'Writing R Extensions' manual.
     Package in Depends field not imported from: ‘Biostrings’
       These packages need to be imported from (in the NAMESPACE file)
       for when this namespace is loaded but not attached.
     ':::' call which should be '::': ‘matrixStats:::rowProds’
       See the note in ?`:::` about the use of this operator.
     ```

*   checking R code for possible problems ... NOTE
     ```
     ...
       (/scratch/henrik/revdep/matrixStats/checks/FDb.FANTOM4.promoters.hg19/new/FDb.FANTOM4.promoters.hg19.Rcheck/00_pkg_src/FDb.FANTOM4.promoters.hg19/R/oecg.R:31)
     oecg: no visible global function definition for ‘end’
       (/scratch/henrik/revdep/matrixStats/checks/FDb.FANTOM4.promoters.hg19/new/FDb.FANTOM4.promoters.hg19.Rcheck/00_pkg_src/FDb.FANTOM4.promoters.hg19/R/oecg.R:32)
     oecg: no visible global function definition for ‘end<-’
       (/scratch/henrik/revdep/matrixStats/checks/FDb.FANTOM4.promoters.hg19/new/FDb.FANTOM4.promoters.hg19.Rcheck/00_pkg_src/FDb.FANTOM4.promoters.hg19/R/oecg.R:32)
     oecg: no visible global function definition for ‘getSeq’
       (/scratch/henrik/revdep/matrixStats/checks/FDb.FANTOM4.promoters.hg19/new/FDb.FANTOM4.promoters.hg19.Rcheck/00_pkg_src/FDb.FANTOM4.promoters.hg19/R/oecg.R:34)
     oecg: no visible global function definition for ‘width’
       (/scratch/henrik/revdep/matrixStats/checks/FDb.FANTOM4.promoters.hg19/new/FDb.FANTOM4.promoters.hg19.Rcheck/00_pkg_src/FDb.FANTOM4.promoters.hg19/R/oecg.R:36)
     oecg: no visible global function definition for ‘resize’
       (/scratch/henrik/revdep/matrixStats/checks/FDb.FANTOM4.promoters.hg19/new/FDb.FANTOM4.promoters.hg19.Rcheck/00_pkg_src/FDb.FANTOM4.promoters.hg19/R/oecg.R:37)
     oecg: no visible global function definition for ‘getSeq’
       (/scratch/henrik/revdep/matrixStats/checks/FDb.FANTOM4.promoters.hg19/new/FDb.FANTOM4.promoters.hg19.Rcheck/00_pkg_src/FDb.FANTOM4.promoters.hg19/R/oecg.R:38)
     oecg: no visible global function definition for ‘letterFrequency’
       (/scratch/henrik/revdep/matrixStats/checks/FDb.FANTOM4.promoters.hg19/new/FDb.FANTOM4.promoters.hg19.Rcheck/00_pkg_src/FDb.FANTOM4.promoters.hg19/R/oecg.R:40)
     oecg: no visible global function definition for ‘dinucleotideFrequency’
       (/scratch/henrik/revdep/matrixStats/checks/FDb.FANTOM4.promoters.hg19/new/FDb.FANTOM4.promoters.hg19.Rcheck/00_pkg_src/FDb.FANTOM4.promoters.hg19/R/oecg.R:41)
     Undefined global functions or variables:
       Hsapiens dinucleotideFrequency end end<- getSeq is letterFrequency
       resize seqlengths seqlevels seqnames start start<- width
     Consider adding
       importFrom("methods", "is")
       importFrom("stats", "end", "start")
     to your NAMESPACE file (and ensure that your DESCRIPTION Imports field
     contains 'methods').
     ```

# FEAST (1.22.0)

* GitHub: <https://github.com/suke18/FEAST>
* Email: <mailto:kenong.su@emory.edu>

Run `revdepcheck::revdep_details(, "FEAST")` for more info

## In both

*   checking R code for possible problems ... NOTE
     ```
     ...
     Visual_Rslt: no visible global function definition for ‘element_text’
       (/scratch/henrik/revdep/matrixStats/checks/FEAST/new/FEAST.Rcheck/00_pkg_src/FEAST/R/Visual_result.R:29-40)
     Visual_Rslt: no visible global function definition for ‘ggline’
       (/scratch/henrik/revdep/matrixStats/checks/FEAST/new/FEAST.Rcheck/00_pkg_src/FEAST/R/Visual_result.R:46-57)
     Visual_Rslt: no visible global function definition for ‘get_palette’
       (/scratch/henrik/revdep/matrixStats/checks/FEAST/new/FEAST.Rcheck/00_pkg_src/FEAST/R/Visual_result.R:46-57)
     Visual_Rslt: no visible global function definition for
       ‘scale_y_continuous’
       (/scratch/henrik/revdep/matrixStats/checks/FEAST/new/FEAST.Rcheck/00_pkg_src/FEAST/R/Visual_result.R:46-57)
     Visual_Rslt: no visible global function definition for ‘theme’
       (/scratch/henrik/revdep/matrixStats/checks/FEAST/new/FEAST.Rcheck/00_pkg_src/FEAST/R/Visual_result.R:46-57)
     Visual_Rslt: no visible global function definition for ‘element_text’
       (/scratch/henrik/revdep/matrixStats/checks/FEAST/new/FEAST.Rcheck/00_pkg_src/FEAST/R/Visual_result.R:46-57)
     Visual_Rslt: no visible global function definition for ‘guides’
       (/scratch/henrik/revdep/matrixStats/checks/FEAST/new/FEAST.Rcheck/00_pkg_src/FEAST/R/Visual_result.R:46-57)
     Visual_Rslt: no visible global function definition for ‘guide_legend’
       (/scratch/henrik/revdep/matrixStats/checks/FEAST/new/FEAST.Rcheck/00_pkg_src/FEAST/R/Visual_result.R:46-57)
     Visual_Rslt: no visible global function definition for ‘ggarrange’
       (/scratch/henrik/revdep/matrixStats/checks/FEAST/new/FEAST.Rcheck/00_pkg_src/FEAST/R/Visual_result.R:59)
     aricode_NMI : entropy: no visible global function definition for
       ‘sortPairs’
       (/scratch/henrik/revdep/matrixStats/checks/FEAST/new/FEAST.Rcheck/00_pkg_src/FEAST/R/Cluster_Evaluation.R:134)
     Undefined global functions or variables:
       element_text get_palette ggarrange ggbarplot ggline guide_legend
       guides metadata scale_y_continuous sortPairs theme
     ```

# fishpond (2.20.0)

* Email: <mailto:michaelisaiahlove@gmail.com>

Run `revdepcheck::revdep_details(, "fishpond")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Unexported objects imported by ':::' calls:
       'samr:::localfdr' 'samr:::predictlocalfdr' 'samr:::qvalue.func'
       'samr:::samr.compute.delta.table.seq'
       See the note in ?`:::` about the use of this operator.
     ```

# flowCore (2.26.0)

* Email: <mailto:mike@ozette.com>

Run `revdepcheck::revdep_details(, "flowCore")` for more info

## In both

*   checking for missing documentation entries ... WARNING
     ```
     Undocumented code objects:
       ‘multiRangeGate’
     Undocumented S4 classes:
       ‘multiRangeGate’
     Undocumented S4 methods:
       generic '%in%' and siglist 'flowFrame,multiRangeGate'
       generic 'show' and siglist 'multiRangeGate'
     All user-level objects in a package (including S4 classes and methods)
     should have documentation entries.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

*   checking compilation flags in Makevars ... WARNING
     ```
     Non-portable flags in variable 'PKG_CPPFLAGS':
       -w -Wfatal-errors
     ```

*   checking for portable use of $(BLAS_LIBS) and $(LAPACK_LIBS) ... WARNING
     ```
       apparently using $(BLAS_LIBS) without following $(FLIBS) in ‘src/Makevars’
     ```

*   checking compiled code ... WARNING
     ```
     File ‘flowCore/libs/flowCore.so’:
       Found ‘_ZSt4cerr’, possibly from ‘std::cerr’ (C++)
         Object: ‘fcsTextParse.o’
       Found ‘sprintf’, possibly from ‘sprintf’ (C)
         Object: ‘Logicle.o’
     
     Compiled code should not call entry points which might terminate R nor
     write to stdout/stderr instead of to the console, nor use Fortran I/O
     nor system RNGs nor [v]sprintf.
     
     See ‘Writing portable packages’ in the ‘Writing R Extensions’ manual.
     ```

*   checking dependencies in R code ... NOTE
     ```
     Namespace in Imports field not imported from: ‘Rcpp’
       All declared Imports should be used.
     ```

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) identifier-methods.Rd:36: Escaped LaTeX specials: \^
     checkRd: (-1) quadraticTransform.Rd:26: Escaped LaTeX specials: \^
     checkRd: (-1) read.FCS.Rd:26: Escaped LaTeX specials: \$
     ```

# flowGraph (1.22.0)

* GitHub: <https://github.com/aya49/flowGraph>
* Email: <mailto:aya43@sfu.ca>

Run `revdepcheck::revdep_details(, "flowGraph")` for more info

## In both

*   checking R code for possible problems ... NOTE
     ```
     get_child: no visible binding for global variable ‘no_cores’
       (/scratch/henrik/revdep/matrixStats/checks/flowGraph/new/flowGraph.Rcheck/00_pkg_src/flowGraph/R/00_flowGraphSubset_constructor.R:181-187)
     get_paren: no visible binding for global variable ‘no_cores’
       (/scratch/henrik/revdep/matrixStats/checks/flowGraph/new/flowGraph.Rcheck/00_pkg_src/flowGraph/R/00_flowGraphSubset_constructor.R:222-229)
     ms_psig: no visible binding for global variable ‘meta’
       (/scratch/henrik/revdep/matrixStats/checks/flowGraph/new/flowGraph.Rcheck/00_pkg_src/flowGraph/R/00_flowGraphSubset_constructor.R:296)
     Undefined global functions or variables:
       meta no_cores
     ```

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) fg_get_graph.Rd:13: Lost braces
         13 | A list containing two data frames (\code{v} and ]code{e})
            |                                                      ^
     checkRd: (-1) ggdf.Rd:22: Lost braces
         22 | code{ggdf} adds to the data frames \code{v} and \code{e} in slot
            |     ^
     ```

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘temp’ ‘tmp’
     ```

# flowWorkspace (4.26.0)

* Email: <mailto:greg@ozette.com>, Mike Jiang <mike@ozette.com>

Run `revdepcheck::revdep_details(, "flowWorkspace")` for more info

## In both

*   checking Rd cross-references ... WARNING
     ```
     Package unavailable to check Rd xrefs: ‘flowStats’
     Missing link(s) in Rd file 'gs_plot_pop_count_cv.Rd':
       ‘barchart’
     
     See section 'Cross-references' in the 'Writing R Extensions' manual.
     ```

*   checking for missing documentation entries ... WARNING
     ```
     Undocumented code objects:
       ‘GatingSet_factors’ ‘cytoset_factors’ ‘gs_clone’ ‘gs_copy_tree_only’
     Undocumented S4 classes:
       ‘GatingSet_factors’ ‘cytoset_factors’
     Undocumented S4 methods:
       generic 'dimnames' and siglist 'cytoframe'
       generic 'gs_cyto_data' and siglist 'GatingSet_factors'
       generic 'gs_cyto_data<-' and siglist 'GatingSet,ANY'
       generic 'gs_cyto_data<-' and siglist 'GatingSet_factors,cytoset'
       generic 'pData' and siglist 'GatingSet_factors'
       generic 'pData' and siglist 'cytoset_factors'
       generic 'pData<-' and siglist 'GatingSet_factors,data.frame'
       generic 'pData<-' and siglist 'cytoset_factors,data.frame'
       generic 'phenoData' and siglist 'GatingSet_factors'
       generic 'phenoData' and siglist 'cytoset_factors'
       generic 'phenoData<-' and siglist 'GatingSet_factors,ANY'
       generic 'rownames' and siglist 'cytoframe'
       generic 'rownames<-' and siglist 'cytoframe'
       generic 'show' and siglist 'cytoframe'
       generic 'transform' and siglist 'cytoframe'
     All user-level objects in a package (including S4 classes and methods)
     should have documentation entries.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

*   checking Rd \usage sections ... WARNING
     ```
     ...
       ‘...’
     
     Undocumented arguments in Rd file 'convert.Rd'
       ‘backend’
     
     Undocumented arguments in Rd file 'cs_get_uri.Rd'
       ‘x’
     
     Undocumented arguments in Rd file 'gh_apply_to_new_fcs.Rd'
       ‘files’
     
     Undocumented arguments in Rd file 'load_cytoframe_from_fcs.Rd'
       ‘backend’ ‘uri’
     
     Undocumented arguments in Rd file 'load_cytoset_from_fcs.Rd'
       ‘backend’ ‘backend_dir’
     
     Undocumented arguments in Rd file 'save_gs.Rd'
       ‘cdf’ ‘backend_readonly’
     
     Functions with \usage entries need to have the appropriate \alias
     entries, and all their arguments documented.
     The \usage entries must correspond to syntactically valid R code.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

*   checking compilation flags in Makevars ... WARNING
     ```
     Non-portable flags in variable 'PKG_CPPFLAGS':
       -Wno-pedantic -w -Wfatal-errors
     ```

*   checking for portable use of $(BLAS_LIBS) and $(LAPACK_LIBS) ... WARNING
     ```
       apparently using $(BLAS_LIBS) without following $(FLIBS) in ‘src/Makevars’
     ```

*   checking DESCRIPTION meta-information ... NOTE
     ```
     Malformed Title field: should not end in a period.
     Non-standard license specification:
       AGPL-3.0-only
     Standardizable: FALSE
     ```

*   checking top-level files ... NOTE
     ```
     File
       LICENSE
     is not mentioned in the DESCRIPTION file.
     ```

*   checking dependencies in R code ... NOTE
     ```
     Namespaces in Imports field not imported from:
       ‘RBGL’ ‘RProtoBufLib’ ‘ggplot2’ ‘grDevices’ ‘graphics’ ‘utils’
       All declared Imports should be used.
     Unexported objects imported by ':::' calls:
       ‘DelayedArray:::simplify_NULL_dimnames’ ‘flowCore:::.estimateLogicle’
       ‘flowCore:::.spillover_pattern’ ‘flowCore:::checkClass’
       ‘flowCore:::guid’ ‘flowCore:::logicle_transform’
       ‘flowCore:::parse_pd_for_read_fs’ ‘flowCore:::txt2spillmatrix’
       ‘flowCore:::updateTransformKeywords’
       ‘flowCore:::validFilterResultList’ ‘graph:::.makeEdgeKeys’
       ‘ncdfFlow:::.isValidSamples’ ‘stats:::.splinefun’
       See the note in ?`:::` about the use of this operator.
     ```

*   checking S3 generic/method consistency ... NOTE
     ```
     Mismatches for apparent methods not registered:
     copy_view:
       function(x, ...)
     copy_view.cytoframe:
       function(x)
     
     copy_view:
       function(x, ...)
     copy_view.cytoset:
       function(x)
     See section ‘Registering S3 methods’ in the ‘Writing R Extensions’
     manual.
     ```

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) subset.Rd:18: Lost braces
         18 | a code{GatingSet} or \code{GatingSetList} object
            |       ^
     ```

*   checking compiled code ... NOTE
     ```
     File ‘flowWorkspace/libs/flowWorkspace.so’:
       Found ‘_ZSt4cerr’, possibly from ‘std::cerr’ (C++)
         Objects: ‘R_GatingSet.o’, ‘cytoframeAPI.o’, ‘cytosetAPI.o’
       Found ‘_ZSt4cout’, possibly from ‘std::cout’ (C++)
         Object: ‘R_GatingSet.o’
     
     Compiled code should not call entry points which might terminate R nor
     write to stdout/stderr instead of to the console, nor use Fortran I/O
     nor system RNGs nor [v]sprintf.
     
     See ‘Writing portable packages’ in the ‘Writing R Extensions’ manual.
     ```

# footBayes (2.1.0)

* GitHub: <https://github.com/leoegidi/footbayes>
* Email: <mailto:legidi@units.it>
* GitHub mirror: <https://github.com/cran/footBayes>

Run `revdepcheck::revdep_details(, "footBayes")` for more info

## In both

*   checking whether startup messages can be suppressed ... NOTE
     ```
     code for methods in class “Rcpp_model_base” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_model_base” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_stan_fit” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_stan_fit” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     
     It looks like this package (or a package it requires) has a startup
     message which cannot be suppressed: see ?packageStartupMessage.
     ```

# FRASER (2.10.0)

* GitHub: <https://github.com/gagneurlab/FRASER>
* Email: <mailto:mertes@in.tum.de>

Run `revdepcheck::revdep_details(, "FRASER")` for more info

## In both

*   checking DESCRIPTION meta-information ... NOTE
     ```
     License components which are templates and need '+ file LICENSE':
       MIT
     ```

*   checking top-level files ... NOTE
     ```
     File
       LICENSE
     is not mentioned in the DESCRIPTION file.
     ```

*   checking dependencies in R code ... NOTE
     ```
     Unexported objects imported by ':::' calls:
       'S4Vectors:::selectSome' 'ggbio:::.buildFacetsFromArgs'
       See the note in ?`:::` about the use of this operator.
     ```

*   checking R code for possible problems ... NOTE
     ```
     ...
       ‘aberrantLabel’
       (/scratch/henrik/revdep/matrixStats/checks/FRASER/new/FRASER.Rcheck/00_pkg_src/FRASER/R/plotMethods.R:349)
     plotVolcano,FraserDataSet: no visible binding for global variable
       ‘aberrantLabel’
       (/scratch/henrik/revdep/matrixStats/checks/FRASER/new/FRASER.Rcheck/00_pkg_src/FRASER/R/plotMethods.R:350)
     plotVolcano,FraserDataSet: no visible binding for global variable
       ‘aberrantLabel’
       (/scratch/henrik/revdep/matrixStats/checks/FRASER/new/FRASER.Rcheck/00_pkg_src/FRASER/R/plotMethods.R:352-371)
     results,FraserDataSet: no visible binding for global variable ‘padjust’
       (/scratch/henrik/revdep/matrixStats/checks/FRASER/new/FRASER.Rcheck/00_pkg_src/FRASER/R/AllGenerics.R:1062)
     results,FraserDataSet: no visible binding for global variable
       ‘pValueGene’
       (/scratch/henrik/revdep/matrixStats/checks/FRASER/new/FRASER.Rcheck/00_pkg_src/FRASER/R/AllGenerics.R:1064)
     results,FraserDataSet: no visible binding for global variable
       ‘padjustGene’
       (/scratch/henrik/revdep/matrixStats/checks/FRASER/new/FRASER.Rcheck/00_pkg_src/FRASER/R/AllGenerics.R:1065)
     Undefined global functions or variables:
       NCBI_Genome_Name UCSC_Genome_Name aberrantLabel gene_rowIdx include
       oht pValueGene padjust padjustGene seqnames<- setNames
       singular_values slotNames
     Consider adding
       importFrom("methods", "slotNames")
       importFrom("stats", "setNames")
     to your NAMESPACE file (and ensure that your DESCRIPTION Imports field
     contains 'methods').
     ```

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘FRASER_output’
     ```

# funtooNorm (1.38.0)

* Email: <mailto:kathleen.klein@mail.mcgill.ca>

Run `revdepcheck::revdep_details(, "funtooNorm")` for more info

## In both

*   checking Rd \usage sections ... WARNING
     ```
     Documented arguments not in \usage in Rd file 'show-SampleSet-method.Rd':
       ‘...’
     
     Functions with \usage entries need to have the appropriate \alias
     entries, and all their arguments documented.
     The \usage entries must correspond to syntactically valid R code.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

*   checking files in ‘vignettes’ ... WARNING
     ```
     Files in the 'vignettes' directory but no files in 'inst/doc':
       ‘MyEndnoteLibrary.bib’ ‘funtooNorm.Rmd’ ‘funtooNorm.pdf’
       ‘validationcurvesPCRlow.jpg’
     Files named as vignettes but with no recognized vignette engine:
        ‘vignettes/funtooNorm.Rmd’
     (Is a VignetteBuilder field missing?)
     ```

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) fromRGChannelSet.Rd:5: Lost braces; missing escapes or markup?
          5 | \title{Creates an object of class SampleSet from a RGChannelSet {minfi}}
            |                                                                 ^
     ```

*   checking package vignettes ... NOTE
     ```
     Package has ‘vignettes’ subdirectory but apparently no vignettes.
     Perhaps the ‘VignetteBuilder’ information is missing from the
     DESCRIPTION file?
     ```

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘plotValidationGraph.pdf’
     ```

# gDNAx (1.12.0)

* GitHub: <https://github.com/functionalgenomics/gDNAx>
* Email: <mailto:robert.castelo@upf.edu>

Run `revdepcheck::revdep_details(, "gDNAx")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Unexported objects imported by ':::' calls:
       ‘GenomicAlignments:::.make_GAlignmentPairs_from_GAlignments’
       ‘GenomicAlignments:::.normargParam’ ‘S4Vectors:::makePowersOfTwo’
       See the note in ?`:::` about the use of this operator.
     ```

# GenEst (1.4.9)

* Email: <mailto:ddalthorp@protonmail.com>
* GitHub mirror: <https://github.com/cran/GenEst>

Run `revdepcheck::revdep_details(, "GenEst")` for more info

## In both

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) cpm.Rd:70: Lost braces; missing escapes or markup?
         70 | covariates included in \code{formula_l} or {formula_s} (required).}
            |                                            ^
     ```

# genomation (1.46.0)

* GitHub: <https://github.com/BIMSBbioinfo/genomation>
* Email: <mailto:aakalin@gmail.com>

Run `revdepcheck::revdep_details(, "genomation")` for more info

## In both

*   checking for missing documentation entries ... WARNING
     ```
     Undocumented S4 methods:
       generic '[' and siglist 'ScoreMatrix,ANY,ANY'
       generic '[' and siglist 'ScoreMatrixList,ANY,ANY'
     All user-level objects in a package (including S4 classes and methods)
     should have documentation entries.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

*   checking dependencies in R code ... NOTE
     ```
     Unexported object imported by a ':::' call: ‘BiocGenerics:::testPackage’
       See the note in ?`:::` about the use of this operator.
     ```

*   checking R code for possible problems ... NOTE
     ```
     ScoreMatrixBin,RleList-GRangesList: no visible binding for global
       variable ‘id’
       (/scratch/henrik/revdep/matrixStats/checks/genomation/new/genomation.Rcheck/00_pkg_src/genomation/R/scoreMatrixBin.R:336)
     ScoreMatrixBin,RleList-GRangesList: no visible global function
       definition for ‘:=’
       (/scratch/henrik/revdep/matrixStats/checks/genomation/new/genomation.Rcheck/00_pkg_src/genomation/R/scoreMatrixBin.R:343)
     ScoreMatrixBin,RleList-GRangesList: no visible binding for global
       variable ‘id’
       (/scratch/henrik/revdep/matrixStats/checks/genomation/new/genomation.Rcheck/00_pkg_src/genomation/R/scoreMatrixBin.R:343)
     ScoreMatrixBin,RleList-GRangesList: no visible binding for global
       variable ‘id’
       (/scratch/henrik/revdep/matrixStats/checks/genomation/new/genomation.Rcheck/00_pkg_src/genomation/R/scoreMatrixBin.R:347)
     Undefined global functions or variables:
       := id
     ```

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) plotMeta.Rd:57: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) plotMeta.Rd:58: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) plotMeta.Rd:59-60: Lost braces in \itemize; meant \describe ?
     ```

# geva (1.22.0)

* GitHub: <https://github.com/sbcblab/geva>
* Email: <mailto:nunesijg@gmail.com>

Run `revdepcheck::revdep_details(, "geva")` for more info

## In both

*   checking S3 generic/method consistency ... NOTE
     ```
     Mismatches for apparent methods not registered:
     get.summary.method:
       function(x)
     get.summary.method.character:
       function(method)
     
     get.distance.method:
       function(x)
     get.distance.method.character:
       function(method)
     
     get.variation.method:
       function(x)
     get.variation.method.character:
       function(method)
     
     Apparent methods for exported generics not registered:
       get.distance.method.character get.summary.method.character
       get.variation.method.character
     See section ‘Registering S3 methods’ in the ‘Writing R Extensions’
     manual.
     ```

*   checking for detritus in the temp directory ... NOTE
     ```
     Found the following files/directories:
       ‘par-6862’
     ```

# GGPA (1.26.0)

* GitHub: <https://github.com/dongjunchung/GGPA>
* Email: <mailto:dongjun.chung@gmail.com>

Run `revdepcheck::revdep_details(, "GGPA")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Packages in Depends field not imported from:
       ‘network’ ‘scales’ ‘sna’
       These packages need to be imported from (in the NAMESPACE file)
       for when this namespace is loaded but not attached.
     ```

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) GGPA-class.Rd:37: Lost braces; missing escapes or markup?
         37 |     Nodes i and j are connected if the posterior probability of E_{ij} > \code{pCutoff} and the posterior probability of beta_{ij} > \code{betaCI}. }
            |                                                                   ^
     checkRd: (-1) GGPA-class.Rd:37: Lost braces; missing escapes or markup?
         37 |     Nodes i and j are connected if the posterior probability of E_{ij} > \code{pCutoff} and the posterior probability of beta_{ij} > \code{betaCI}. }
            |                                                                                                                               ^
     ```

*   checking compiled code ... NOTE
     ```
     File ‘GGPA/libs/GGPA.so’:
       Found ‘_ZSt4cout’, possibly from ‘std::cout’ (C++)
         Object: ‘3_Param.o’
     
     Compiled code should not call entry points which might terminate R nor
     write to stdout/stderr instead of to the console, nor use Fortran I/O
     nor system RNGs nor [v]sprintf.
     
     See ‘Writing portable packages’ in the ‘Writing R Extensions’ manual.
     ```

# glmGamPoi (1.26.0)

* GitHub: <https://github.com/const-ae/glmGamPoi>
* Email: <mailto:artjom31415@googlemail.com>

Run `revdepcheck::revdep_details(, "glmGamPoi")` for more info

## In both

*   checking Rd cross-references ... WARNING
     ```
     Missing link(s) in Rd file 'glm_gp.Rd':
       ‘dgCMatrix’
     
     See section 'Cross-references' in the 'Writing R Extensions' manual.
     ```

*   checking dependencies in R code ... NOTE
     ```
     Namespace in Imports field not imported from: ‘SparseArray’
       All declared Imports should be used.
     ```

# GRaNIE (1.18.0)

* Email: <mailto:chrarnold@web.de>

Run `revdepcheck::revdep_details(, "GRaNIE")` for more info

## In both

*   checking examples ... ERROR
     ```
     Running examples in ‘GRaNIE-Ex.R’ failed
     The error most likely occurred in:
     
     > ### Name: addConnections_TF_peak
     > ### Title: Add TF-peak connections to a 'GRN' object
     > ### Aliases: addConnections_TF_peak
     > 
     > ### ** Examples
     > 
     > # See the Workflow vignette on the GRaNIE website for examples
     > GRN = loadExampleObject()
     Error in readRDS(filePath) : unknown input format
     Calls: loadExampleObject -> readRDS
     Execution halted
     ```

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
       5. │       └─vroom (local) FUN(X[[i]], ...)
       6. │         └─vroom:::download_file(p, ext, call = call)
       7. │           ├─rlang::try_fetch(...)
       8. │           │ ├─base::tryCatch(...)
       9. │           │ │ └─base (local) tryCatchList(expr, classes, parentenv, handlers)
      10. │           │ │   └─base (local) tryCatchOne(expr, names, parentenv, handlers[[1L]])
      11. │           │ │     └─base (local) doTryCatch(return(expr), name, parentenv, handler)
      12. │           │ └─base::withCallingHandlers(...)
      13. │           └─curl::curl_download(url, local_path, quiet = !show_progress)
      14. └─curl:::raise_libcurl_error(...)
      15.   └─base::stop(e)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'GRaNIE_workflow.Rmd' failed with diagnostics:
     Failed to download
     <https://www.embl.de/download/zaugg/GRaNIE/countsRNA.filtered.tsv.gz>.
     ✖ HTTP response code said error [s3-old.embl.de]: The requested URL returned
       error: 503
     --- failed re-building ‘GRaNIE_workflow.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘GRaNIE_workflow.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

*   checking R code for possible problems ... NOTE
     ```
     .performIHW: no visible binding for global variable 'adj_pvalue'
       (/scratch/henrik/revdep/matrixStats/checks/GRaNIE/new/GRaNIE.Rcheck/00_pkg_src/GRaNIE/R/core.R:4591-4593)
     Undefined global functions or variables:
       adj_pvalue
     ```

# graper (1.30.0)

* Email: <mailto:britta.velten@gmail.com>

Run `revdepcheck::revdep_details(, "graper")` for more info

## In both

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) predict.graper.Rd:19-21: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) predict.graper.Rd:22: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) predict.graper.Rd:23-24: Lost braces in \itemize; meant \describe ?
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
# GUIDEseq (1.44.0)

* Email: <mailto:julie.zhu@umassmed.edu>

Run `revdepcheck::revdep_details(, "GUIDEseq")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Unexported objects imported by ':::' calls:
       'CRISPRseek:::getOfftargetScore2' 'CRISPRseek:::getSeqFromBed'
       See the note in ?`:::` about the use of this operator.
     ```

*   checking R code for possible problems ... NOTE
     ```
     ...
       (/scratch/henrik/revdep/matrixStats/checks/GUIDEseq/new/GUIDEseq.Rcheck/00_pkg_src/GUIDEseq/R/plotTracks.R:312-314)
     plotTracks: no visible binding for global variable
       'cum.cleavage.position'
       (/scratch/henrik/revdep/matrixStats/checks/GUIDEseq/new/GUIDEseq.Rcheck/00_pkg_src/GUIDEseq/R/plotTracks.R:312-314)
     plotTracks: no visible binding for global variable
       'cum.cleavage.position'
       (/scratch/henrik/revdep/matrixStats/checks/GUIDEseq/new/GUIDEseq.Rcheck/00_pkg_src/GUIDEseq/R/plotTracks.R:331-348)
     plotTracks: no visible binding for global variable 'chromosome'
       (/scratch/henrik/revdep/matrixStats/checks/GUIDEseq/new/GUIDEseq.Rcheck/00_pkg_src/GUIDEseq/R/plotTracks.R:331-348)
     plotTracks: no visible binding for global variable 'offTarget_Start'
       (/scratch/henrik/revdep/matrixStats/checks/GUIDEseq/new/GUIDEseq.Rcheck/00_pkg_src/GUIDEseq/R/plotTracks.R:417-428)
     plotTracks: no visible binding for global variable 'offTarget_End'
       (/scratch/henrik/revdep/matrixStats/checks/GUIDEseq/new/GUIDEseq.Rcheck/00_pkg_src/GUIDEseq/R/plotTracks.R:417-428)
     Undefined global functions or variables:
       . .getMatchedInd DNA.bulge DNA_BASES IR IR.max IUPAC_CODE_MAP
       Offtargets Ontarget RIR Samples UMI chr.max chr.offset chromosome
       cum.cleavage.position end.first end.last feature gRNA.deletion
       gRNA.insertion gRNA.name gRNAPlusPAM geom_smooth
       guideAlignment2OffTarget guide_legend guides h mismatch.distance2PAM
       n.DNA.bulge n.PAM.mismatch n.RNA.bulge n.deletion n.distinct.UMIs
       n.guide.mismatch n.insertion offTarget offTargetStrand offTarget_End
       offTarget_Start offTarget_sequence pa.f1 pa.r2 peak_score
       pos.deletion pos.insertion predicted_cleavage_score seqnames.first
       seqnames.last start.first start.last strand.first strand.last thePeak
       total.mismatch.bulge unit y
     ```

*   checking Rd files ... NOTE
     ```
     prepare_Rd: annotateOffTargets.Rd:35-37: Dropping empty section \details
     prepare_Rd: annotateOffTargets.Rd:63-65: Dropping empty section \references
     prepare_Rd: createBarcodeFasta.Rd:56-58: Dropping empty section \references
     prepare_Rd: getUsedBarcodes.Rd:53-55: Dropping empty section \references
     checkRd: (-1) mergePlusMinusPeaks.Rd:72: Escaped LaTeX specials: \_
     ```

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘PEtagTestResults’ ‘TS2offtargets3Constructs.xlsx’ ‘barcodes.fa’
       ‘offTargetsInPeakRegions.xls’ ‘scoresFor2InputSequences.xlsx’
       ‘usedBarcode’
     ```

# Gviz (1.58.0)

* GitHub: <https://github.com/ivanek/Gviz>
* Email: <mailto:robert.ivanek@unibas.ch>

Run `revdepcheck::revdep_details(, "Gviz")` for more info

## In both

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
       1. └─Gviz::plotTracks(biomTrack)
       2.   ├─BiocGenerics::lapply(...) at Gviz/R/plotTracks.R:236:5
       3.   └─base::lapply(...)
       4.     ├─base (local) FUN(X[[i]], ...)
       5.     └─Gviz (local) FUN(X[[i]], ...)
       6.       └─Gviz (local) .local(x, ...)
       7.         └─Gviz:::.cacheMartData(x, .chrName(chromosome)) at Gviz/R/BiomartGeneRegionTrack-class.R:487:9
       8.           └─Gviz:::.fetchBMData(bmtrack, chromosome, staged) at Gviz/R/UcscTrack.R:227:9
       9.             └─biomaRt::getBM(...) at Gviz/R/BiomartGeneRegionTrack-class.R:238:5
      10.               └─biomaRt:::.submitQueryXML(...)
      11.                 └─httr2::req_perform(req)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'Gviz.Rmd' failed with diagnostics:
     Failed to perform HTTP request.
     Caused by error in `curl::curl_fetch_memory()`:
     ! SSL connect error [asia.ensembl.org]:
     TLS connect error: error:14094410:SSL routines:ssl3_read_bytes:sslv3 alert handshake failure
     --- failed re-building ‘Gviz.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘Gviz.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

# gwasurvivr (1.32.0)

* GitHub: <https://github.com/suchestoncampbelllab/gwasurvivr>
* Email: <mailto:aarizv@gmail.com>

Run `revdepcheck::revdep_details(, "gwasurvivr")` for more info

## In both

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘impute_example.coxph’ ‘impute_example.snps_removed’
       ‘michigan_example.coxph’ ‘michigan_example.snps_removed’
       ‘sanger_example.coxph’ ‘sanger_example.snps_removed’
     ```

# GWENA (1.24.0)

* GitHub: <https://github.com/Kumquatum/GWENA>
* Email: <mailto:lemoine.gwenaelle@gmail.com>

Run `revdepcheck::revdep_details(, "GWENA")` for more info

## In both

*   checking whether package ‘GWENA’ can be installed ... WARNING
     ```
     Found the following significant warnings:
       Warning: bad markup (extra space?) at compare_conditions.Rd:91:72
       Warning: bad markup (extra space?) at compare_conditions.Rd:96:77
       Warning: bad markup (extra space?) at compare_conditions.Rd:98:74
       Warning: bad markup (extra space?) at compare_conditions.Rd:100:69
     See ‘/scratch/henrik/revdep/matrixStats/checks/GWENA/new/GWENA.Rcheck/00install.out’ for details.
     ```

*   checking Rd files ... WARNING
     ```
     prepare_Rd: bad markup (extra space?) at compare_conditions.Rd:91:72
     prepare_Rd: bad markup (extra space?) at compare_conditions.Rd:96:77
     prepare_Rd: bad markup (extra space?) at compare_conditions.Rd:98:74
     prepare_Rd: bad markup (extra space?) at compare_conditions.Rd:100:69
     ```

# Harman (1.42.0)

* Email: <mailto:jason.ross@csiro.au>

Run `revdepcheck::revdep_details(, "Harman")` for more info

## In both

*   checking compiled code ... NOTE
     ```
     File ‘Harman/libs/Harman.so’:
       Found ‘_ZSt4cerr’, possibly from ‘std::cerr’ (C++)
         Object: ‘Harman.o’
       Found ‘rand’, possibly from ‘rand’ (C)
         Object: ‘Harman.o’
       Found ‘srand’, possibly from ‘srand’ (C)
         Object: ‘Harman.o’
     
     Compiled code should not call entry points which might terminate R nor
     write to stdout/stderr instead of to the console, nor use Fortran I/O
     nor system RNGs nor [v]sprintf.
     
     See ‘Writing portable packages’ in the ‘Writing R Extensions’ manual.
     ```

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘hgu95av2cdf’
     ```

# hermes (1.17.0)

* GitHub: <https://github.com/insightsengineering/hermes>
* Email: <mailto:daniel.sabanes_bove@rconis.com>

Run `revdepcheck::revdep_details(, "hermes")` for more info

## In both

*   checking tests ...
     ```
     ...
       Expected `normalize(object)` to run silently.
       Actual noise: messages.
       ── Failure ('test-pca.R:13:3'): calc_pca function works as expected for HermesData with another assay ──
       Expected `normalize(object)` to run silently.
       Actual noise: messages.
       ── Failure ('test-pca.R:22:3'): calc_pca function works for RangedHermesData with only 2 samples and cpm/rpkm/tpm/voom normalization ──
       Expected `normalize(object, c("cpm", "rpkm", "tpm", "voom"))` to run silently.
       Actual noise: messages.
       ── Failure ('test-pca.R:37:3'): calc_pca function fails as expected with wrong assay choice ──
       Expected `normalize(object)` to run silently.
       Actual noise: messages.
       ── Failure ('test-top_genes.R:14:3'): top_genes function works as expected for HermesData with another assay ──
       Expected `normalize(object)` to run silently.
       Actual noise: messages.
       ── Failure ('test-top_genes.R:29:3'): top_genes function fails as expected with wrong assay choice ──
       Expected `normalize(hermes_data)` to run silently.
       Actual noise: messages.
       ── Failure ('test-top_genes.R:35:3'): top_genes function fails as expected with wrong summary function ──
       Expected `normalize(hermes_data)` to run silently.
       Actual noise: messages.
       
       [ FAIL 20 | WARN 7 | SKIP 15 | PASS 736 ]
       Error:
       ! Test failures.
       Execution halted
     ```

# hipathia (3.14.0)

* Email: <mailto:marta.hidalgo@outlook.es>

Run `revdepcheck::revdep_details(, "hipathia")` for more info

## In both

*   checking R code for possible problems ... NOTE
     ```
     ...
       (/scratch/henrik/revdep/matrixStats/checks/hipathia/new/hipathia.Rcheck/00_pkg_src/hipathia/R/devel.R:462-474)
     summary_plot: no visible binding for global variable ‘nodes’
       (/scratch/henrik/revdep/matrixStats/checks/hipathia/new/hipathia.Rcheck/00_pkg_src/hipathia/R/devel.R:462-474)
     summary_plot: no visible binding for global variable ‘value’
       (/scratch/henrik/revdep/matrixStats/checks/hipathia/new/hipathia.Rcheck/00_pkg_src/hipathia/R/devel.R:462-474)
     summary_plot: no visible binding for global variable ‘UP’
       (/scratch/henrik/revdep/matrixStats/checks/hipathia/new/hipathia.Rcheck/00_pkg_src/hipathia/R/devel.R:475)
     summary_plot: no visible binding for global variable ‘name’
       (/scratch/henrik/revdep/matrixStats/checks/hipathia/new/hipathia.Rcheck/00_pkg_src/hipathia/R/devel.R:478)
     summary_plot: no visible binding for global variable ‘ratio.sigs’
       (/scratch/henrik/revdep/matrixStats/checks/hipathia/new/hipathia.Rcheck/00_pkg_src/hipathia/R/devel.R:478)
     summary_plot: no visible binding for global variable ‘ratio.UPs’
       (/scratch/henrik/revdep/matrixStats/checks/hipathia/new/hipathia.Rcheck/00_pkg_src/hipathia/R/devel.R:478)
     summary_plot: no visible binding for global variable ‘ratio.DOWNs’
       (/scratch/henrik/revdep/matrixStats/checks/hipathia/new/hipathia.Rcheck/00_pkg_src/hipathia/R/devel.R:478)
     summary_plot: no visible binding for global variable ‘variable’
       (/scratch/henrik/revdep/matrixStats/checks/hipathia/new/hipathia.Rcheck/00_pkg_src/hipathia/R/devel.R:481-491)
     summary_plot: no visible binding for global variable ‘name’
       (/scratch/henrik/revdep/matrixStats/checks/hipathia/new/hipathia.Rcheck/00_pkg_src/hipathia/R/devel.R:481-491)
     summary_plot: no visible binding for global variable ‘value’
       (/scratch/henrik/revdep/matrixStats/checks/hipathia/new/hipathia.Rcheck/00_pkg_src/hipathia/R/devel.R:481-491)
     Undefined global functions or variables:
       DOWN DOWN.nodes DOWNs FDRp.value ID Not UP UP.nodes UPs direction
       feature from functional logPV name nodes p.value ratio.DOWNs
       ratio.UPs ratio.sigs statistic status to total type value variable
     ```

# ICBioMark (0.1.4)

* Email: <mailto:cobrbradley@gmail.com>
* GitHub mirror: <https://github.com/cran/ICBioMark>

Run `revdepcheck::revdep_details(, "ICBioMark")` for more info

## In both

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) get_p.Rd:29: Lost braces; missing escapes or markup?
         29 | \item A numeric p_norm, giving the factor between p_{gs} and phi_{0gs} (see paper for details).
            |                                                     ^
     checkRd: (-1) get_p.Rd:29: Lost braces; missing escapes or markup?
         29 | \item A numeric p_norm, giving the factor between p_{gs} and phi_{0gs} (see paper for details).
            |                                                                  ^
     ```

# iNETgrate (1.12.0)

* GitHub: <https://github.com/Bioconductor/BiocManager>
* Email: <mailto:zare@u.washington.edu>

Run `revdepcheck::revdep_details(, "iNETgrate")` for more info

## In both

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
     Backtrace:
         x
      1. \-Pigengene::get.enriched.pw(...)
      2.   \-Pigengene::get.enriched.pw(...)
      3.     \-clusterProfiler::enrichKEGG(...)
      4.       \-clusterProfiler::append_kegg_category(res)
      5.         \-clusterProfiler:::kegg_category_data()
      6.           \-clusterProfiler:::get_cached_kegg_data("category")
      7.             \-yulab.utils::download_yulab_file(...)
      8.               \-yulab.utils::yulab_abort(...)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'iNETgrate_inference.Rnw' failed with diagnostics:
     Failed to download 'kegg_category.rda' from https://yulab-smu.top/clusterProfiler, https://raw.githubusercontent.com/YuLab-SMU/clusterProfiler/gh-pages. Errors: https://yulab-smu.top/clusterProfiler/kegg_category.rda (Failed to perform HTTP request.
     Caused by error in `handle_data()`:
     ! An unknown option was passed in to libcurl); https://raw.githubusercontent.com/YuLab-SMU/clusterProfiler/gh-pages/kegg_category.rda (Failed to perform HTTP request.
     Caused by error in `handle_data()`:
     ! An unknown option was passed in to libcurl)
     --- failed re-building ‘iNETgrate_inference.Rnw’
     
     SUMMARY: processing the following file failed:
       ‘iNETgrate_inference.Rnw’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

# iPath (1.20.0)

* GitHub: <https://github.com/suke18/iPath>
* Email: <mailto:kenong.su@emory.edu>

Run `revdepcheck::revdep_details(, "iPath")` for more info

## In both

*   checking whether package ‘iPath’ can be installed ... NOTE
     ```
     Found the following notes/warnings:
       SystemRequirements specified C++11: support has been removed
     See ‘/scratch/henrik/revdep/matrixStats/checks/iPath/new/iPath.Rcheck/00install.out’ for details.
     ```

*   checking C++ specification ... NOTE
     ```
       Obsolete C++11 standard request will be ignored
     ```

*   checking R code for possible problems ... NOTE
     ```
     water_fall: no visible binding for global variable ‘value’
       (/scratch/henrik/revdep/matrixStats/checks/iPath/new/iPath.Rcheck/00_pkg_src/iPath/R/iES_plots.R:34-39)
     water_fall: no visible binding for global variable ‘type’
       (/scratch/henrik/revdep/matrixStats/checks/iPath/new/iPath.Rcheck/00_pkg_src/iPath/R/iES_plots.R:34-39)
     water_fall: no visible binding for global variable ‘value’
       (/scratch/henrik/revdep/matrixStats/checks/iPath/new/iPath.Rcheck/00_pkg_src/iPath/R/iES_plots.R:41-45)
     water_fall: no visible binding for global variable ‘type’
       (/scratch/henrik/revdep/matrixStats/checks/iPath/new/iPath.Rcheck/00_pkg_src/iPath/R/iES_plots.R:41-45)
     Undefined global functions or variables:
       type value
     ```

# irace (4.5.1)

* GitHub: <https://github.com/MLopez-Ibanez/irace>
* Email: <mailto:manuel.lopez-ibanez@manchester.ac.uk>
* GitHub mirror: <https://github.com/cran/irace>

Run `revdepcheck::revdep_details(, "irace")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     ...
     dev3.wynton.ucsf.edu:pid1733295.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     dev3.wynton.ucsf.edu:pid1733295: PSM3 can't open nic unit: 0 (err=23)
     dev3.wynton.ucsf.edu:pid1733295.R: Unable to create send CQ of size 5080 on mlx5_0: Cannot allocate memory
     dev3.wynton.ucsf.edu:pid1733295.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     --------------------------------------------------------------------------
     No OpenFabrics connection schemes reported that they were able to be
     used on a specific port.  As such, the openib BTL (OpenFabrics
     support) will be disabled for this port.
     
       Local host:           dev3
       Local device:         mlx5_0
       Local port:           1
       CPCs attempted:       rdmacm, udcm
     --------------------------------------------------------------------------
     dev3.wynton.ucsf.edu:pid1733295: PSM3 can't open nic unit: 0 (err=23)
     dev3.wynton.ucsf.edu:pid1733295.R: Unable to create send CQ of size 5080 on mlx5_0: Cannot allocate memory
     dev3.wynton.ucsf.edu:pid1733295.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     --------------------------------------------------------------------------
     Open MPI failed an OFI Libfabric library call (fi_endpoint).  This is highly
     unusual; your job may behave unpredictably (and/or abort) after this.
     
       Local host: dev3
       Location: mtl_ofi_component.c:513
       Error: Invalid argument (22)
     --------------------------------------------------------------------------
     ```

*   checking for detritus in the temp directory ... NOTE
     ```
     Found the following files/directories:
       ‘ompi.dev3.34002’
     ```

# jmv (2.8.0)

* GitHub: <https://github.com/jamovi/jmv>
* Email: <mailto:jon@thon.cc>
* GitHub mirror: <https://github.com/cran/jmv>

Run `revdepcheck::revdep_details(, "jmv")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Namespaces in Imports field not imported from:
       ‘BayesFactor’ ‘GGally’ ‘GPArotation’ ‘Hmisc’ ‘MASS’ ‘R6’ ‘ROCR’
       ‘afex’ ‘car’ ‘dplyr’ ‘ggrepel’ ‘ggridges’ ‘lavaan’ ‘matrixStats’
       ‘multcomp’ ‘mvnormtest’ ‘nnet’ ‘psych’ ‘vcd’ ‘vcdExtra’
       All declared Imports should be used.
     ```

# LDM (6.0.1)

* GitHub: <https://github.com/yijuanhu/LDM>
* Email: <mailto:yijuan.hu@emory.edu>
* GitHub mirror: <https://github.com/cran/LDM>

Run `revdepcheck::revdep_details(, "LDM")` for more info

## In both

*   checking examples ... ERROR
     ```
     Running examples in ‘LDM-Ex.R’ failed
     The error most likely occurred in:
     
     > ### Name: ldm
     > ### Title: Testing hypotheses about the microbiome using a linear
     > ###   decomposition model (LDM)
     > ### Aliases: ldm
     > ### Keywords: microbiome
     > 
     > ### ** Examples
     > 
     > res.ldm <- ldm(formula=throat.otu.tab5 | (Sex+AntibioticUse) ~ SmokingStatus+PackYears, 
     +               data=throat.meta, seed=67817, fdr.nominal=0.1, n.perm.max=1000, n.cores=1, 
     +               verbose=FALSE) 
     Error in tiesMethodMissing() : 
       [matrixStats (>= 1.3.0)] Please explicitly specify argument 'ties.method' when calling colRanks() and rowRanks() of matrixStats. This is because the current default ties.method="max" will eventually be updated to ties.method="average" in order to align with the default of base::rank(). If you are an end-user that cannot update the R code causing this, see ?matrixStats::matrixStats.options for how to temporarily disable this check
     Calls: ldm -> array -> colRanks -> tiesMethodMissing -> action
     Execution halted
     ```

*   checking tests ...
     ```
     ...
      ERROR
     Running the tests in ‘tests/testthat.R’ failed.
     Complete output:
       > library(testthat)
       > test_check("LDM")
       Loading required package: LDM
       Saving _problems/test-ldm-11.R
       [ FAIL 1 | WARN 0 | SKIP 0 | PASS 1 ]
       
       ══ Failed tests ════════════════════════════════════════════════════════════════
       ── Error ('test-ldm.R:10:5'): `ldm` function provides expected results ─────────
       <defunctError/error/condition>
       Error in `tiesMethodMissing()`: [matrixStats (>= 1.3.0)] Please explicitly specify argument 'ties.method' when calling colRanks() and rowRanks() of matrixStats. This is because the current default ties.method="max" will eventually be updated to ties.method="average" in order to align with the default of base::rank(). If you are an end-user that cannot update the R code causing this, see ?matrixStats::matrixStats.options for how to temporarily disable this check
       Backtrace:
           ▆
        1. └─LDM::ldm(...) at test-ldm.R:10:5
        2.   ├─base::array(colRanks(mat), c(n.var1, n.otu.smallp, n.perm.completed)) at LDM/R/LDM_fun.R:2164:25
        3.   └─matrixStats::colRanks(mat) at LDM/R/LDM_fun.R:2164:25
        4.     └─matrixStats:::tiesMethodMissing()
        5.       └─base (local) action(msg = msg, package = .packageName)
       
       [ FAIL 1 | WARN 0 | SKIP 0 | PASS 1 ]
       Error:
       ! Test failures.
       Execution halted
     ```

# lemur (1.12.0)

* GitHub: <https://github.com/const-ae/lemur>
* Email: <mailto:artjom31415@googlemail.com>

Run `revdepcheck::revdep_details(, "lemur")` for more info

## In both

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
       
       
       Quitting from Introduction.qmd:71-76 [install1]
       ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
       codetools
       ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
       
       
       Quitting from Introduction.qmd:71-76 [install1]
       ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
       NULL
       ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
       
       Execution halted
       WARN: Error encountered when rendering files
       
     Caused by error in `processx::run()`:
     ! System command 'quarto' failed
     --- failed re-building ‘Introduction.qmd’
     
     SUMMARY: processing the following file failed:
       ‘Introduction.qmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

*   checking dependencies in R code ... WARNING
     ```
     Missing or unexported object: ‘BiocNeighbors::findAnnoy’
     Unexported object imported by a ':::' call: ‘S4Vectors:::disableValidity’
       See the note in ?`:::` about the use of this operator.
     ```

*   checking Rd \usage sections ... NOTE
     ```
     Documented arguments not in \usage in Rd file 'fold_left.Rd':
       ‘x’ ‘FUN’
     
     Functions with \usage entries need to have the appropriate \alias
     entries, and all their arguments documented.
     The \usage entries must correspond to syntactically valid R code.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

# LFDREmpiricalBayes (1.0)

* Email: <mailto:ali_karimnezhad@yahoo.com>
* GitHub mirror: <https://github.com/cran/LFDREmpiricalBayes>

Run `revdepcheck::revdep_details(, "LFDREmpiricalBayes")` for more info

## In both

*   checking S3 generic/method consistency ... NOTE
     ```
     Mismatches for apparent methods not registered:
     log:
       function(x, base)
     log.likelihood1:
       function(p0, ncp, stat)
     
     log:
       function(x, base)
     log.likelihood:
       function(x, p0.hat, ncp.hat)
     See section ‘Registering S3 methods’ in the ‘Writing R Extensions’
     manual.
     ```

# Linnorm (2.38.0)

* Email: <mailto:shunyip@bu.edu>

Run `revdepcheck::revdep_details(, "Linnorm")` for more info

## In both

*   checking re-building of vignette outputs ... WARNING
     ```
     Error(s) in re-building vignettes:
       ...
     --- re-building ‘Linnorm_User_Manual.Rmd’ using rmarkdown
     ! LaTeX Error: No counter 'none' defined.
     
     Error: processing vignette 'Linnorm_User_Manual.Rmd' failed with diagnostics:
     LaTeX failed to compile /scratch/henrik/revdep/matrixStats/checks/Linnorm/new/Linnorm.Rcheck/vign_test/Linnorm/vignettes/Linnorm_User_Manual.tex. See https://yihui.org/tinytex/r/#debugging for debugging tips. See Linnorm_User_Manual.log for more info.
     --- failed re-building ‘Linnorm_User_Manual.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘Linnorm_User_Manual.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

*   checking DESCRIPTION meta-information ... NOTE
     ```
     License stub is invalid DCF.
     ```

*   checking Rd files ... NOTE
     ```
     ...
     checkRd: (-1) Linnorm.HVar.Rd:48: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.HVar.Rd:49: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.HVar.Rd:54: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.HVar.Rd:55: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.HVar.Rd:56: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.HVar.Rd:57: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.HVar.Rd:58: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.PCA.Rd:56: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.PCA.Rd:57: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.PCA.Rd:58: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.PCA.Rd:59: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.Rd:70: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.Rd:71: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.limma.Rd:38: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.limma.Rd:39: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.limma.Rd:40: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.limma.Rd:41: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.limma.Rd:42: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.limma.Rd:43: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.limma.Rd:48: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.limma.Rd:49: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.tSNE.Rd:50: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.tSNE.Rd:51: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.tSNE.Rd:52: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) Linnorm.tSNE.Rd:53: Lost braces in \itemize; \value handles \item{}{} directly
     ```

# M3Drop (1.40.0)

* GitHub: <https://github.com/tallulandrews/M3Drop>
* Email: <mailto:tallulandrews@gmail.com>

Run `revdepcheck::revdep_details(, "M3Drop")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Namespace in Imports field not imported from: ‘scater’
       All declared Imports should be used.
     ```

*   checking R code for possible problems ... NOTE
     ```
     M3DropConvertData: no visible global function definition for ‘assays’
       (/scratch/henrik/revdep/matrixStats/checks/M3Drop/new/M3Drop.Rcheck/00_pkg_src/M3Drop/R/basics.R:28)
     M3DropConvertData: no visible global function definition for ‘assays’
       (/scratch/henrik/revdep/matrixStats/checks/M3Drop/new/M3Drop.Rcheck/00_pkg_src/M3Drop/R/basics.R:29)
     M3DropConvertData: no visible global function definition for ‘assays’
       (/scratch/henrik/revdep/matrixStats/checks/M3Drop/new/M3Drop.Rcheck/00_pkg_src/M3Drop/R/basics.R:30)
     M3DropConvertData: no visible global function definition for ‘assays’
       (/scratch/henrik/revdep/matrixStats/checks/M3Drop/new/M3Drop.Rcheck/00_pkg_src/M3Drop/R/basics.R:34)
     M3DropConvertData: no visible global function definition for ‘assays’
       (/scratch/henrik/revdep/matrixStats/checks/M3Drop/new/M3Drop.Rcheck/00_pkg_src/M3Drop/R/basics.R:36)
     NBumiConvertData: no visible global function definition for ‘assays’
       (/scratch/henrik/revdep/matrixStats/checks/M3Drop/new/M3Drop.Rcheck/00_pkg_src/M3Drop/R/NB_UMI.R:534)
     NBumiConvertData: no visible global function definition for ‘assays’
       (/scratch/henrik/revdep/matrixStats/checks/M3Drop/new/M3Drop.Rcheck/00_pkg_src/M3Drop/R/NB_UMI.R:535)
     NBumiConvertData: no visible global function definition for ‘assays’
       (/scratch/henrik/revdep/matrixStats/checks/M3Drop/new/M3Drop.Rcheck/00_pkg_src/M3Drop/R/NB_UMI.R:537)
     NBumiConvertData: no visible global function definition for ‘assays’
       (/scratch/henrik/revdep/matrixStats/checks/M3Drop/new/M3Drop.Rcheck/00_pkg_src/M3Drop/R/NB_UMI.R:539)
     bg__filter_cells: no visible binding for global variable ‘x’
       (/scratch/henrik/revdep/matrixStats/checks/M3Drop/new/M3Drop.Rcheck/00_pkg_src/M3Drop/R/Normalization.R:37)
     bg__get_extreme_residuals: no visible binding for global variable ‘x’
       (/scratch/henrik/revdep/matrixStats/checks/M3Drop/new/M3Drop.Rcheck/00_pkg_src/M3Drop/R/Extremes.R:154)
     Undefined global functions or variables:
       assays x
     ```

*   checking Rd files ... NOTE
     ```
     prepare_Rd: NBumi_FSOther.Rd:8-10: Dropping empty section \usage
     prepare_Rd: NBumi_TradDE.Rd:7-8: Dropping empty section \usage
     ```

# maEndToEnd (2.34.0)

* Email: <mailto:steffi.reisenauer@tum.de>

Run `revdepcheck::revdep_details(, "maEndToEnd")` for more info

## In both

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
     Error in `handle_data()`:
     ! An unknown option was passed in to libcurl
     ---
     Backtrace:
         ▆
      1. ├─ArrayExpress::getAE("E-MTAB-2967", path = raw_data_dir, type = "raw")
      2. │ └─ArrayExpress:::get_request(httpURL)
      3. │   └─httr::GET(qr)
      4. │     └─httr:::request_perform(req, hu$handle$handle)
      5. │       ├─httr:::request_fetch(req$output, req$url, handle)
      6. │       └─httr:::request_fetch.write_memory(req$output, req$url, handle)
      7. │         └─curl::curl_fetch_memory(url, handle = handle)
      8. │           └─curl::handle_data(handle)
      9. └─curl:::raise_libcurl_error(48L, "An unknown option was passed in to libcurl")
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'MA-Workflow.Rmd' failed with diagnostics:
     An unknown option was passed in to libcurl
     --- failed re-building ‘MA-Workflow.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘MA-Workflow.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

*   checking DESCRIPTION meta-information ... WARNING
     ```
     Invalid license file pointers: LICENSE
     ```

*   checking top-level files ... NOTE
     ```
     File
       LICENCE
     is not mentioned in the DESCRIPTION file.
     ```

*   checking for unstated dependencies in vignettes ... NOTE
     ```
     '::' or ':::' import not declared from: ‘AnnotationDbi’
     ```

# magpie (1.14.0)

* GitHub: <https://github.com/dxd429/magpie>
* Email: <mailto:dxd429@case.edu>

Run `revdepcheck::revdep_details(, "magpie")` for more info

## In both

*   checking for code/documentation mismatches ... WARNING
     ```
     Codoc mismatches from Rd file 'powerEval.Rd':
     powerEval
       Code: function(Input.file, IP.file, BamDir, annoDir, variable,
                      bam_factor, nsim = 10, N.reps = c(2, 3, 5),
                      depth_factor = c(1, 2, 5), thres = c(0.01, 0.05, 0.1,
                      0.2), dmrProp = NULL, Test_method = "TRESS")
       Docs: function(Input.file, IP.file, BamDir, annoDir, variable,
                      bam_factor, nsim = 10, N.reps = c(2, 3, 5),
                      depth_factor = c(1, 2, 5), thres = c(0.01, 0.05, 0.1,
                      0.2), Test_method = "TRESS")
       Argument names in code not in docs:
         dmrProp
       Mismatches in argument names:
         Position: 11 Code: dmrProp Docs: Test_method
     ```

*   checking S3 generic/method consistency ... NOTE
     ```
     Mismatches for apparent methods not registered:
     log:
       function(x, base)
     log.lik_NB:
       function(x, y, sx, sy, D, R, s, t)
     See section ‘Registering S3 methods’ in the ‘Writing R Extensions’
     manual.
     ```

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) QuickPower.Rd:28: Lost braces
         28 | {GSE46705: }{Human HeLa cell line: Two replicates of wild type (WT) and two replicates of knockdown (KD) of complex METTL3.}\cr
            |             ^
     checkRd: (-1) QuickPower.Rd:29: Lost braces; missing escapes or markup?
         29 | {GSE55575: }{Mouse embryonic fibroblasts: Two replicates of wild type (WT) and four replicates of knockdown (KD) of WTAP.}\cr
            | ^
     checkRd: (-1) QuickPower.Rd:29: Lost braces
         29 | {GSE55575: }{Mouse embryonic fibroblasts: Two replicates of wild type (WT) and four replicates of knockdown (KD) of WTAP.}\cr
            |             ^
     checkRd: (-1) QuickPower.Rd:30: Lost braces; missing escapes or markup?
         30 | {GSE115105: }{Two sample types from WT and YTHDF1 KO mice. Each type has two replicates.}\cr
            | ^
     checkRd: (-1) QuickPower.Rd:30: Lost braces
         30 | {GSE115105: }{Two sample types from WT and YTHDF1 KO mice. Each type has two replicates.}\cr
            |              ^
     checkRd: (-1) QuickPower.Rd:31: Lost braces; missing escapes or markup?
         31 | {GSE94613: }{Human leukemia cell line: Four replicates of wild type (WT) and eight replicates of knockdown (KD) of complex METTL3.}
            | ^
     checkRd: (-1) QuickPower.Rd:31: Lost braces
         31 | {GSE94613: }{Human leukemia cell line: Four replicates of wild type (WT) and eight replicates of knockdown (KD) of complex METTL3.}
            |             ^
     ```

*   checking for unstated dependencies in vignettes ... NOTE
     ```
     '::' or ':::' import not declared from: ‘htmltools’
     ```

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘test_TRESS.xlsx’ ‘test_strata_TRESS.xlsx’
     ```

# MatrixGenerics (1.26.0)

* GitHub: <https://github.com/Bioconductor/MatrixGenerics>
* Email: <mailto:peter.hickey@gmail.com>

Run `revdepcheck::revdep_details(, "MatrixGenerics")` for more info

## In both

*   checking tests ...
     ```
     ...
           rowMadDiffs, rowMads, rowMaxs, rowMeans2, rowMedians, rowMins,
           rowOrderStats, rowProds, rowQuantiles, rowRanges, rowRanks,
           rowSdDiffs, rowSds, rowSums2, rowTabulates, rowVarDiffs, rowVars,
           rowWeightedMads, rowWeightedMeans, rowWeightedMedians,
           rowWeightedSds, rowWeightedVars
       
       > 
       > test_check("MatrixGenerics")
       Saving _problems/test-api_compatibility-513.R
       [ FAIL 1 | WARN 0 | SKIP 0 | PASS 378 ]
       
       ══ Failed tests ════════════════════════════════════════════════════════════════
       ── Error ('test-api_compatibility.R:513:2'): colRanks works ────────────────────
       <defunctError/error/condition>
       Error in `tiesMethodMissing()`: [matrixStats (>= 1.3.0)] Please explicitly specify argument 'ties.method' when calling colRanks() and rowRanks() of matrixStats. This is because the current default ties.method="max" will eventually be updated to ties.method="average" in order to align with the default of base::rank(). If you are an end-user that cannot update the R code causing this, see ?matrixStats::matrixStats.options for how to temporarily disable this check
       Backtrace:
           ▆
        1. └─matrixStats::colRanks(x = mat) at test-api_compatibility.R:513:9
        2.   └─matrixStats:::tiesMethodMissing()
        3.     └─base (local) action(msg = msg, package = .packageName)
       
       [ FAIL 1 | WARN 0 | SKIP 0 | PASS 378 ]
       Error:
       ! Test failures.
       Execution halted
     ```

*   checking dependencies in R code ... NOTE
     ```
     Unexported objects imported by ':::' calls:
       ‘methods:::fromNextMethod’ ‘methods:::getGenericFromCall’
       See the note in ?`:::` about the use of this operator.
     There are ::: calls to the package's namespace in its code. A package
       almost never needs to use ::: for its own objects:
       ‘.load_next_suggested_package_to_search’
     ```

# MEAL (1.43.0)

* Email: <mailto:xavier.escriba@isglobal.org>

Run `revdepcheck::revdep_details(, "MEAL")` for more info

## In both

*   checking tests ...
     ```
     ...
       ── Failure ('test_15correlationMethExpr.R:22:3'): Check lineal correlation is working ──
       Expected `nrow(results)` to equal 1.
       Differences:
       1/1 mismatches
       [1] 0 - 1 == -1
       ── Failure ('test_15correlationMethExpr.R:24:3'): Check lineal correlation is working ──
       Expected `nrow(results)` to equal 1.
       Differences:
       1/1 mismatches
       [1] 0 - 1 == -1
       ── Failure ('test_15correlationMethExpr.R:26:3'): Check lineal correlation is working ──
       Expected `nrow(results)` to equal 1.
       Differences:
       1/1 mismatches
       [1] 0 - 1 == -1
       ── Failure ('test_15correlationMethExpr.R:29:3'): Check lineal correlation is working ──
       Expected `nrow(results)` to equal 1.
       Differences:
       1/1 mismatches
       [1] 0 - 1 == -1
       
       [ FAIL 4 | WARN 11 | SKIP 0 | PASS 27 ]
       Error:
       ! Test failures.
       Execution halted
     ```

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
     
     Quitting from caseExample.Rmd:106-109 [Manhattans]
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     <error/rlang_error>
     Error in `data.frame()`:
     ! arguments imply differing number of rows: 0, 1
     ---
     Backtrace:
         ▆
      1. ├─base::plot(...)
      2. └─MultiDataSet::plot(...)
      3.   └─MultiDataSet (local) .local(x, y, ...)
      4.     └─qqman::manhattan(...)
      5.       └─base::data.frame(...)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'caseExample.Rmd' failed with diagnostics:
     arguments imply differing number of rows: 0, 1
     --- failed re-building ‘caseExample.Rmd’
     
     SUMMARY: processing the following files failed:
       ‘MEAL.Rmd’ ‘caseExample.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

*   checking dependencies in R code ... WARNING
     ```
     '::' or ':::' import not declared from: 'sva'
     ```

*   checking Rd \usage sections ... WARNING
     ```
     Undocumented arguments in Rd file 'getProbeResults.Rd'
       ‘robust’
     
     Functions with \usage entries need to have the appropriate \alias
     entries, and all their arguments documented.
     The \usage entries must correspond to syntactically valid R code.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

*   checking top-level files ... NOTE
     ```
     File
       LICENSE
     is not mentioned in the DESCRIPTION file.
     ```

*   checking R code for possible problems ... NOTE
     ```
     ...
     plotRegion: no visible global function definition for
       ‘subsetByOverlaps’
       (/scratch/henrik/revdep/matrixStats/checks/MEAL/new/MEAL.Rcheck/00_pkg_src/MEAL/R/plotRegion.R:175)
     plotRegion: no visible global function definition for
       ‘subsetByOverlaps’
       (/scratch/henrik/revdep/matrixStats/checks/MEAL/new/MEAL.Rcheck/00_pkg_src/MEAL/R/plotRegion.R:196)
     plotRegion: no visible global function definition for
       ‘subsetByOverlaps’
       (/scratch/henrik/revdep/matrixStats/checks/MEAL/new/MEAL.Rcheck/00_pkg_src/MEAL/R/plotRegion.R:219)
     plotRegion: no visible global function definition for ‘mcols<-’
       (/scratch/henrik/revdep/matrixStats/checks/MEAL/new/MEAL.Rcheck/00_pkg_src/MEAL/R/plotRegion.R:235)
     plotRegion: no visible global function definition for
       ‘subsetByOverlaps’
       (/scratch/henrik/revdep/matrixStats/checks/MEAL/new/MEAL.Rcheck/00_pkg_src/MEAL/R/plotRegion.R:238)
     runRDA: no visible global function definition for ‘rowData’
       (/scratch/henrik/revdep/matrixStats/checks/MEAL/new/MEAL.Rcheck/00_pkg_src/MEAL/R/runRDA.R:68-70)
     runSVA: no visible global function definition for ‘resid’
       (/scratch/henrik/revdep/matrixStats/checks/MEAL/new/MEAL.Rcheck/00_pkg_src/MEAL/R/runPipeline.R:162)
     runSVA: no visible global function definition for ‘quantile’
       (/scratch/henrik/revdep/matrixStats/checks/MEAL/new/MEAL.Rcheck/00_pkg_src/MEAL/R/runPipeline.R:170-171)
     Undefined global functions or variables:
       mcols<- quantile resid rowData subsetByOverlaps
     Consider adding
       importFrom("stats", "quantile", "resid")
     to your NAMESPACE file.
     ```

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘DiffMeanResults.csv’
     ```

# memes (1.22.0)

* GitHub: <https://github.com/snystrom/memes>
* Email: <mailto:nystromdev@gmail.com>

Run `revdepcheck::revdep_details(, "memes")` for more info

## In both

*   checking dependencies in R code ... WARNING
     ```
     Missing or unexported objects:
       ‘plyranges::mutate’ ‘plyranges::select’
     ```

*   checking S3 generic/method consistency ... WARNING
     ```
     ...
       function(x, ...)
     motif_input.data.frame:
       function(input, path)
     
     sequence_input:
       function(x)
     sequence_input.DNAStringSet:
       function(input)
     
     sequence_input:
       function(x)
     sequence_input.character:
       function(input)
     
     sequence_input:
       function(x)
     sequence_input.BStringSet:
       function(input)
     
     sequence_input:
       function(x)
     sequence_input.AAStringSet:
       function(input)
     See section ‘Generic functions and methods’ in the ‘Writing R
     Extensions’ manual.
     ```

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) runTomTom.Rd:51: Lost braces; missing escapes or markup?
         51 | \item{...}{additional flags passed to tomtom using {cmdfun} formating (see table below for details)}
            |                                                    ^
     ```

# metabCombiner (1.24.0)

* Email: <mailto:hhabra1@gmail.com>

Run `revdepcheck::revdep_details(, "metabCombiner")` for more info

## In both

*   checking R code for possible problems ... NOTE
     ```
     form_idtable: no visible binding for global variable ‘id’
       (/scratch/henrik/revdep/matrixStats/checks/metabCombiner/new/metabCombiner.Rcheck/00_pkg_src/metabCombiner/R/evaluateParams.R:37)
     Undefined global functions or variables:
       id
     ```

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) combineData.Rd:22: Lost braces
         22 | (quasi)merge of the /code{/link{combinedTable}} and /code{/link{featData}}
            |                          ^
     checkRd: (-1) combineData.Rd:22: Lost braces
         22 | (quasi)merge of the /code{/link{combinedTable}} and /code{/link{featData}}
            |                                ^
     checkRd: (-1) combineData.Rd:22: Lost braces
         22 | (quasi)merge of the /code{/link{combinedTable}} and /code{/link{featData}}
            |                                                          ^
     checkRd: (-1) combineData.Rd:22: Lost braces
         22 | (quasi)merge of the /code{/link{combinedTable}} and /code{/link{featData}}
            |                                                                ^
     ```

# MetabolicSurv (1.1.2)

* GitHub: <https://github.com/OlajumokeEvangelina/MetabolicSurv>
* Email: <mailto:olajumoke.owokotomo@uhasselt.be>
* GitHub mirror: <https://github.com/cran/MetabolicSurv>

Run `revdepcheck::revdep_details(, "MetabolicSurv")` for more info

## In both

*   checking whether package ‘MetabolicSurv’ can be installed ... WARNING
     ```
     Found the following significant warnings:
       Warning: replacing previous import ‘rms::cluster’ by ‘survival::cluster’ when loading ‘MetabolicSurv’
     See ‘/scratch/henrik/revdep/matrixStats/checks/MetabolicSurv/new/MetabolicSurv.Rcheck/00install.out’ for details.
     ```

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) CVLasoelacox.Rd:68-69: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) CVLasoelacox.Rd:70-71: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) CVLasoelacox.Rd:72: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) CVLasoelacox.Rd:73: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) CVLasoelacox.Rd:74-76: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) CVLasoelacox.Rd:77-79: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) CVLasoelacox.Rd:80-81: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) CVLasoelacox.Rd:82-85: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) CVLasoelacox.Rd:86-87: Lost braces in \itemize; \value handles \item{}{} directly
     ```

# methrix (1.28.0)

* GitHub: <https://github.com/CompEpigen/methrix>
* Email: <mailto:anand_mt@hotmail.com>

Run `revdepcheck::revdep_details(, "methrix")` for more info

## Newly broken

*   checking re-building of vignette outputs ...sh: line 1: 1974254 Killed                  '/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/bin/R' --vanilla --no-echo > '/scratch/henrik/revdep/matrixStats/checks/methrix/new/methrix.Rcheck/build_vignettes.log' 2>&1 < '/scratch/hb/RtmpiZKWGu/file1dc645287aa58d'
     ```
      ERROR
     Error(s) in re-building vignettes:
       ...
     --- re-building ‘methrix.Rmd’ using rmarkdown
     ```

## In both

*   checking R code for possible problems ... NOTE
     ```
     get_region_summary: no visible binding for global variable ‘..keep’
       (/scratch/henrik/revdep/matrixStats/checks/methrix/new/methrix.Rcheck/00_pkg_src/methrix/R/methrix_operations.R:149)
     Undefined global functions or variables:
       ..keep
     ```

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘temp’ ‘temp1’
     ```

# methylationArrayAnalysis (1.37.0)

* Email: <mailto:jovana.maksimovic@petermac.org>

Run `revdepcheck::revdep_details(, "methylationArrayAnalysis")` for more info

## Newly broken

*   checking re-building of vignette outputs ...sh: line 1: 2019513 Killed                  '/wynton/home/cbi/shared/software/CBI/_rocky8/R-4.6.2-gcc13/lib64/R/bin/R' --vanilla --no-echo > '/scratch/henrik/revdep/matrixStats/checks/methylationArrayAnalysis/new/methylationArrayAnalysis.Rcheck/build_vignettes.log' 2>&1 < '/scratch/hb/Rtmpnl9pPU/file1dc51c7465b1e'
     ```
      ERROR
     Error(s) in re-building vignettes:
       ...
     --- re-building ‘methylationArrayAnalysis.Rmd’ using rmarkdown
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/methylationArrayAnalysis/new/methylationArrayAnalysis.Rcheck/vign_test/methylationArrayAnalysis/vignettes/methylationArrayAnalysis_files/figure-html/figure2-1.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/methylationArrayAnalysis/new/methylationArrayAnalysis.Rcheck/vign_test/methylationArrayAnalysis/vignettes/methylationArrayAnalysis_files/figure-html/figure3-1.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/methylationArrayAnalysis/new/methylationArrayAnalysis.Rcheck/vign_test/methylationArrayAnalysis/vignettes/methylationArrayAnalysis_files/figure-html/figure4-1.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/methylationArrayAnalysis/new/methylationArrayAnalysis.Rcheck/vign_test/methylationArrayAnalysis/vignettes/methylationArrayAnalysis_files/figure-html/figure5-1.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/methylationArrayAnalysis/new/methylationArrayAnalysis.Rcheck/vign_test/methylationArrayAnalysis/vignettes/methylationArrayAnalysis_files/figure-html/figure6-1.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/methylationArrayAnalysis/new/methylationArrayAnalysis.Rcheck/vign_test/methylationArrayAnalysis/vignettes/methylationArrayAnalysis_files/figure-html/figure7-1.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/methylationArrayAnalysis/new/methylationArrayAnalysis.Rcheck/vign_test/methylationArrayAnalysis/vignettes/methylationArrayAnalysis_files/figure-html/figure8-1.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/methylationArrayAnalysis/new/methylationArrayAnalysis.Rcheck/vign_test/methylationArrayAnalysis/vignettes/methylationArrayAnalysis_files/figure-html/figure9-1.png" but not available.
     ```

## Newly fixed

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
     Quitting from methylationArrayAnalysis.Rmd:459-464 [figure10]
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     <error/rlang_error>
     Error in `.getAttributes()`:
     ! biomaRt error: looks like we're connecting to incompatible version of BioMart.
     ---
     Backtrace:
         ▆
      1. └─DMRcate::DMR.plot(...)
      2.   ├─base::suppressWarnings(...)
      3.   │ └─base::withCallingHandlers(...)
      4.   └─biomaRt::useEnsembl(...)
      5.     └─biomaRt::useDataset(mart = mart, dataset = dataset, verbose = verbose)
      6.       └─biomaRt:::.getAttributes(mart, verbose = verbose, useCache = useCache)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'methylationArrayAnalysis.Rmd' failed with diagnostics:
     biomaRt error: looks like we're connecting to incompatible version of BioMart.
     --- failed re-building ‘methylationArrayAnalysis.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘methylationArrayAnalysis.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

## In both

*   checking whether package ‘methylationArrayAnalysis’ can be installed ... WARNING
     ```
     Found the following significant warnings:
       Warning: replacing previous import 'rmarkdown::pdf_document' by 'BiocStyle::pdf_document' when loading 'methylationArrayAnalysis'
       Warning: replacing previous import 'rmarkdown::html_document' by 'BiocStyle::html_document' when loading 'methylationArrayAnalysis'
       Warning: replacing previous import 'rmarkdown::md_document' by 'BiocStyle::md_document' when loading 'methylationArrayAnalysis'
     See ‘/scratch/henrik/revdep/matrixStats/checks/methylationArrayAnalysis/new/methylationArrayAnalysis.Rcheck/00install.out’ for details.
     ```

*   checking for unstated dependencies in vignettes ... NOTE
     ```
     '::' or ':::' import not declared from: ‘AnnotationHub’
     ```

# methylumi (2.60.0)

* GitHub: <https://github.com/seandavi/methylumi>
* Email: <mailto:seandavi@gmail.com>

Run `revdepcheck::revdep_details(, "methylumi")` for more info

## In both

*   checking DESCRIPTION meta-information ... NOTE
     ```
     Packages listed in more than one of Depends, Imports, Suggests, Enhances:
       ‘Biobase’ ‘minfi’
     A package should be listed in only one of these fields.
     ```

*   checking dependencies in R code ... NOTE
     ```
     Packages in Depends field not imported from:
       ‘FDb.InfiniumMethylation.hg19’ ‘ggplot2’ ‘methods’ ‘reshape2’
       ‘scales’
       These packages need to be imported from (in the NAMESPACE file)
       for when this namespace is loaded but not attached.
     ':::' call which should be '::': ‘lumi:::produceMethylationGEOSubmissionFile’
       See the note in ?`:::` about the use of this operator.
     Unexported objects imported by ':::' calls:
       ‘Biobase:::unsafeSetSlot’ ‘genefilter:::.findCentralMap’
       See the note in ?`:::` about the use of this operator.
     ```

*   checking R code for possible problems ... NOTE
     ```
     ...
       variable ‘IlluminaHumanMethylation450kCOLORCHANNEL’
       (/scratch/henrik/revdep/matrixStats/checks/methylumi/new/methylumi.Rcheck/00_pkg_src/methylumi/R/MethyLumiSet-class.R:280-281)
     plotNAs,methylData: no visible binding for global variable ‘index’
       (/scratch/henrik/revdep/matrixStats/checks/methylumi/new/methylumi.Rcheck/00_pkg_src/methylumi/R/MoreGenerics.R:72-76)
     plotNAs,methylData: no visible binding for global variable ‘dropouts’
       (/scratch/henrik/revdep/matrixStats/checks/methylumi/new/methylumi.Rcheck/00_pkg_src/methylumi/R/MoreGenerics.R:72-76)
     plotProbeNAs,methylData: no visible binding for global variable ‘mu’
       (/scratch/henrik/revdep/matrixStats/checks/methylumi/new/methylumi.Rcheck/00_pkg_src/methylumi/R/MoreGenerics.R:85-88)
     plotProbeNAs,methylData: no visible binding for global variable ‘drops’
       (/scratch/henrik/revdep/matrixStats/checks/methylumi/new/methylumi.Rcheck/00_pkg_src/methylumi/R/MoreGenerics.R:85-88)
     Undefined global functions or variables:
       ..density.. DFsToNChannelSet FDb.InfiniumMethylation.hg19
       GenomicMethylSet GenomicRatioSet
       IlluminaHumanMethylation27kCOLORCHANNEL
       IlluminaHumanMethylation450kCOLORCHANNEL MethylSet RGChannelSet
       addColorChannelInfo aes allele channel.probes coord_flip dropouts
       drops facet_grid geom_histogram ggplot glob2rx hm27.controls
       hm27.ordering hm450.controls hm450.ordering index intensity labs
       log_trans melt mu position_identity scale_colour_manual
       scale_fill_manual scale_shape_manual scale_x_continuous
       scale_y_continuous scale_y_discrete subsetCommonProbes theme_bw value
       variable
     Consider adding
       importFrom("utils", "glob2rx")
     to your NAMESPACE file.
     ```

# microbiomeExplorer (1.24.0)

* Email: <mailto:reederj1@gene.com>

Run `revdepcheck::revdep_details(, "microbiomeExplorer")` for more info

## In both

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) plotBeta.Rd:46: Lost braces
         46 | \item{plotTitle}{Plot title. By default, becomes PCoA (code{dist.method}).}
            |                                                            ^
     ```

# miloR (2.10.0)

* GitHub: <https://github.com/MarioniLab/miloR>
* Email: <mailto:michael.morgan@abdn.ac.uk>

Run `revdepcheck::revdep_details(, "miloR")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Unexported object imported by a ':::' call: ‘S4Vectors:::disableValidity’
       See the note in ?`:::` about the use of this operator.
     ```

*   checking R code for possible problems ... NOTE
     ```
     ...
     plotNhoodGroups: no visible binding for global variable ‘layout’
       (/scratch/henrik/revdep/matrixStats/checks/miloR/new/miloR.Rcheck/00_pkg_src/miloR/R/plotNhoods.R:321-323)
     plotNhoodGroups: no visible binding for global variable ‘layout’
       (/scratch/henrik/revdep/matrixStats/checks/miloR/new/miloR.Rcheck/00_pkg_src/miloR/R/plotNhoods.R:322)
     plotNhoodMA: no visible binding for global variable ‘logCPM’
       (/scratch/henrik/revdep/matrixStats/checks/miloR/new/miloR.Rcheck/00_pkg_src/miloR/R/plotNhoods.R:831-841)
     plotNhoodMA: no visible binding for global variable ‘logFC’
       (/scratch/henrik/revdep/matrixStats/checks/miloR/new/miloR.Rcheck/00_pkg_src/miloR/R/plotNhoods.R:831-841)
     plotNhoodMA: no visible binding for global variable ‘Sig’
       (/scratch/henrik/revdep/matrixStats/checks/miloR/new/miloR.Rcheck/00_pkg_src/miloR/R/plotNhoods.R:831-841)
     plotNhoodSizeHist: no visible binding for global variable ‘nh_size’
       (/scratch/henrik/revdep/matrixStats/checks/miloR/new/miloR.Rcheck/00_pkg_src/miloR/R/plotNhoods.R:51-53)
     testNhoods: no visible global function definition for ‘type’
       (/scratch/henrik/revdep/matrixStats/checks/miloR/new/miloR.Rcheck/00_pkg_src/miloR/R/testNhoods.R:339)
     testNhoods: no visible global function definition for ‘type’
       (/scratch/henrik/revdep/matrixStats/checks/miloR/new/miloR.Rcheck/00_pkg_src/miloR/R/testNhoods.R:368)
     testNhoods: no visible global function definition for ‘type’
       (/scratch/henrik/revdep/matrixStats/checks/miloR/new/miloR.Rcheck/00_pkg_src/miloR/R/testNhoods.R:395)
     Undefined global functions or variables:
       . Nhood NhoodGroup Sig SpatialFDR avg_expr cond feature is_signif
       label layout logCPM logFC logFC_color logFC_rank nh_size size type
       values weight y
     Consider adding
       importFrom("graphics", "layout")
     to your NAMESPACE file.
     ```

# MinimumDistance (1.58.0)

* Email: <mailto:rscharpf@jhu.edu>

Run `revdepcheck::revdep_details(, "MinimumDistance")` for more info

## In both

*   checking whether package ‘MinimumDistance’ can be installed ... WARNING
     ```
     Found the following significant warnings:
       Warning: replacing previous import ‘ff::pattern’ by ‘grid::pattern’ when loading ‘MinimumDistance’
       Warning: replacing previous import ‘BiocGenerics::data’ by ‘utils::data’ when loading ‘MinimumDistance’
     See ‘/scratch/henrik/revdep/matrixStats/checks/MinimumDistance/new/MinimumDistance.Rcheck/00install.out’ for details.
     ```

*   checking for code/documentation mismatches ... WARNING
     ```
     Functions or methods with usage in Rd file 'coercion-methods.Rd' but not in code:
       ‘as’
     ```

*   checking Rd \usage sections ... WARNING
     ```
     Objects in \usage without \alias in Rd file 'coercion-methods.Rd':
       ‘as’
     
     Functions with \usage entries need to have the appropriate \alias
     entries, and all their arguments documented.
     The \usage entries must correspond to syntactically valid R code.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

*   checking contents of ‘data’ directory ... WARNING
     ```
     Output for data("trioSetListExample", package = "MinimumDistance"):
       Warning: replacing previous import ‘ff::pattern’ by ‘grid::pattern’ when loading ‘MinimumDistance’
       Warning: replacing previous import ‘BiocGenerics::data’ by ‘utils::data’ when loading ‘MinimumDistance’
     ```

*   checking whether startup messages can be suppressed ... NOTE
     ```
     No methods found in package ‘oligoClasses’ for request: ‘mean’ when loading ‘crlmm’
     
     It looks like this package (or a package it requires) has a startup
     message which cannot be suppressed: see ?packageStartupMessage.
     ```

*   checking dependencies in R code ... NOTE
     ```
     Namespace in Imports field not imported from: ‘MatrixGenerics’
       All declared Imports should be used.
     ```

*   checking S3 generic/method consistency ... NOTE
     ```
     Mismatches for apparent methods not registered:
     min:
       function(..., na.rm)
     min.width:
       function(object)
     
     range:
       function(..., na.rm)
     range.index:
       function(object)
     See section ‘Registering S3 methods’ in the ‘Writing R Extensions’
     manual.
     ```

*   checking R code for possible problems ... NOTE
     ```
     ...
     combineRanges: no visible global function definition for ‘RangedData’
       (/scratch/henrik/revdep/matrixStats/checks/MinimumDistance/new/MinimumDistance.Rcheck/00_pkg_src/MinimumDistance/R/functions.R:173-179)
     getRefGene: no visible global function definition for ‘RangedData’
       (/scratch/henrik/revdep/matrixStats/checks/MinimumDistance/new/MinimumDistance.Rcheck/00_pkg_src/MinimumDistance/R/functions.R:156-160)
     overlapsCentromere: no visible global function definition for
       ‘RangedData’
       (/scratch/henrik/revdep/matrixStats/checks/MinimumDistance/new/MinimumDistance.Rcheck/00_pkg_src/MinimumDistance/R/functions.R:124-126)
     pruneMD: no visible global function definition for ‘RangedDataCBS’
       (/scratch/henrik/revdep/matrixStats/checks/MinimumDistance/new/MinimumDistance.Rcheck/00_pkg_src/MinimumDistance/R/functions.R:418-423)
     pruneTrioSet: no visible global function definition for
       ‘RangedDataList’
       (/scratch/henrik/revdep/matrixStats/checks/MinimumDistance/new/MinimumDistance.Rcheck/00_pkg_src/MinimumDistance/R/methods-TrioSet.R:476)
     read.bsfiles2: no visible binding for global variable ‘read.bsfiles’
       (/scratch/henrik/revdep/matrixStats/checks/MinimumDistance/new/MinimumDistance.Rcheck/00_pkg_src/MinimumDistance/R/functions.R:1348)
     read.bsfiles2: no visible binding for global variable ‘read.bsfiles’
       (/scratch/henrik/revdep/matrixStats/checks/MinimumDistance/new/MinimumDistance.Rcheck/00_pkg_src/MinimumDistance/R/functions.R:1369)
     GenomeAnnotatedDataFrameFrom,character: no visible global function
       definition for ‘read.bsfiles’
       (/scratch/henrik/revdep/matrixStats/checks/MinimumDistance/new/MinimumDistance.Rcheck/00_pkg_src/MinimumDistance/R/methods-AnnotatedDataFrame.R:25)
     calculateMindist,list: no visible binding for global variable ‘elt’
       (/scratch/henrik/revdep/matrixStats/checks/MinimumDistance/new/MinimumDistance.Rcheck/00_pkg_src/MinimumDistance/R/methods-list.R:8)
     calculateMindist,list: no visible binding for global variable ‘elt’
       (/scratch/henrik/revdep/matrixStats/checks/MinimumDistance/new/MinimumDistance.Rcheck/00_pkg_src/MinimumDistance/R/methods-list.R:11)
     Undefined global functions or variables:
       RangedData RangedDataCBS RangedDataList elt read.bsfiles
     ```

# miRecSurv (1.0.2)

* Email: <mailto:dmorina@ub.edu>
* GitHub mirror: <https://github.com/cran/miRecSurv>

Run `revdepcheck::revdep_details(, "miRecSurv")` for more info

## In both

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) sim.data.Rd:11: Lost braces in \enumerate; meant \describe ?
     checkRd: (-1) sim.data.Rd:12: Lost braces in \enumerate; meant \describe ?
     checkRd: (-1) sim.data.Rd:13: Lost braces in \enumerate; meant \describe ?
     checkRd: (-1) sim.data.Rd:14: Lost braces in \enumerate; meant \describe ?
     checkRd: (-1) sim.data.Rd:15: Lost braces in \enumerate; meant \describe ?
     checkRd: (-1) sim.data.Rd:16: Lost braces in \enumerate; meant \describe ?
     checkRd: (-1) sim.data.Rd:17: Lost braces in \enumerate; meant \describe ?
     checkRd: (-1) sim.data.Rd:18: Lost braces in \enumerate; meant \describe ?
     checkRd: (-1) sim.data.Rd:19: Lost braces in \enumerate; meant \describe ?
     checkRd: (-1) sim.data.Rd:20: Lost braces in \enumerate; meant \describe ?
     checkRd: (-1) sim.data.Rd:21: Lost braces in \enumerate; meant \describe ?
     checkRd: (-1) sim.data.Rd:22: Lost braces in \enumerate; meant \describe ?
     checkRd: (-1) sim.data.Rd:23: Lost braces in \enumerate; meant \describe ?
     checkRd: (-1) sim.data.Rd:24: Lost braces in \enumerate; meant \describe ?
     checkRd: (-1) sim.data.Rd:25: Lost braces in \enumerate; meant \describe ?
     checkRd: (-1) sim.data.Rd:26: Lost braces in \enumerate; meant \describe ?
     checkRd: (-1) sim.data.Rd:27: Lost braces in \enumerate; meant \describe ?
     ```

# mixOmics (6.38.0)

* GitHub: <https://github.com/mixOmics-org/mixOmics>
* Email: <mailto:kimanh@mixomics.org>

Run `revdepcheck::revdep_details(, "mixOmics")` for more info

## In both

*   checking for portable file names ... NOTE
     ```
     ...
       mixOmics/tests/testthat/_snaps/plotLoadings.mint.plsda/mint-plsda-loadings-ggplot2-specific-study.svg
       mixOmics/tests/testthat/_snaps/plotLoadings.pca/loadings-plot-change-gene-names-and-plot-top-3-ggplot2.svg
       mixOmics/tests/testthat/_snaps/plotLoadings.pca/loadings-plot-change-gene-names-and-plot-top-3-graphics.svg
       mixOmics/tests/testthat/_snaps/plotLoadings.pca/loadings-plot-change-labels-and-label-sizes-ggplot2.svg
       mixOmics/tests/testthat/_snaps/plotLoadings.pca/loadings-plot-change-labels-and-label-sizes-graphics.svg
       mixOmics/tests/testthat/_snaps/plotLoadings.pls/loadings-plot-spls-change-cols-and-borders-ggplot2.svg
       mixOmics/tests/testthat/_snaps/plotLoadings.pls/loadings-plot-spls-change-cols-and-borders-graphics.svg
       mixOmics/tests/testthat/_snaps/plotLoadings.pls/loadings-plot-spls-change-gene-names-and-plot-top-3-ggplot2.svg
       mixOmics/tests/testthat/_snaps/plotLoadings.pls/loadings-plot-spls-change-gene-names-and-plot-top-3-graphics.svg
       mixOmics/tests/testthat/_snaps/plotLoadings.pls/loadings-plot-spls-change-labels-and-label-sizes-ggplot2.svg
       mixOmics/tests/testthat/_snaps/plotLoadings.pls/loadings-plot-spls-change-labels-and-label-sizes-graphics.svg
       mixOmics/tests/testthat/_snaps/plotLoadings.plsda/loadings-plot-splsda-with-custom-legend-ggplot2.svg
       mixOmics/tests/testthat/_snaps/plotLoadings.plsda/loadings-plot-splsda-with-custom-legend-graphics.svg
       mixOmics/tests/testthat/_snaps/plotLoadings.plsda/loadings-plot-splsda-with-custom-names-graphics.svg
       mixOmics/tests/testthat/_snaps/plotLoadings.plsda/loadings-plot-splsda-with-custom-title-and-labels-ggplot2.svg
       mixOmics/tests/testthat/_snaps/plotLoadings.plsda/loadings-plot-splsda-with-custom-title-and-labels-graphics.svg
       mixOmics/tests/testthat/_snaps/plotLoadings.sgccda/loadings-plot-diablo-block-specific-with-contrib-ggplot2.svg
       mixOmics/tests/testthat/_snaps/plotLoadings.sgccda/loadings-plot-diablo-block-specific-with-contrib-graphics.svg
       mixOmics/tests/testthat/_snaps/plotLoadings.sgccda/loadings-plot-diablo-change-labels-and-label-sizes-ggplot2.svg
       mixOmics/tests/testthat/_snaps/plotLoadings.sgccda/loadings-plot-diablo-change-labels-and-label-sizes-graphics.svg
     
     Tarballs are only required to store paths of up to 100 bytes and cannot
     store those of more than 256 bytes, with restrictions including to 100
     bytes for the final component.
     See section ‘Package structure’ in the ‘Writing R Extensions’ manual.
     ```

*   checking S3 generic/method consistency ... NOTE
     ```
     Mismatches for apparent methods not registered:
     t.test:
       function(x, ...)
     t.test.process:
       function(mat.error.rate, alpha, alternative)
     
     scale:
       function(x, center, scale)
     scale.function_old:
       function(temp, scale)
     
     scale:
       function(x, center, scale)
     scale.function:
       function(temp, scale)
     
     sort:
       function(x, decreasing, ...)
     sort.roc:
       function(roc)
     
     Apparent methods for exported generics not registered:
       perf.assess
     See section ‘Registering S3 methods’ in the ‘Writing R Extensions’
     manual.
     ```

*   checking R code for possible problems ... NOTE
     ```
     ...
       ‘importance’
       (/scratch/henrik/revdep/matrixStats/checks/mixOmics/new/mixOmics.Rcheck/00_pkg_src/mixOmics/R/plotLoadings.plsda.R:204-222)
     plotLoadings.mixo_splsda: no visible binding for global variable
       ‘color’
       (/scratch/henrik/revdep/matrixStats/checks/mixOmics/new/mixOmics.Rcheck/00_pkg_src/mixOmics/R/plotLoadings.plsda.R:204-222)
     plotLoadings.mixo_splsda: no visible binding for global variable
       ‘group’
       (/scratch/henrik/revdep/matrixStats/checks/mixOmics/new/mixOmics.Rcheck/00_pkg_src/mixOmics/R/plotLoadings.plsda.R:231-235)
     plotLoadings.pca: no visible binding for global variable ‘importance’
       (/scratch/henrik/revdep/matrixStats/checks/mixOmics/new/mixOmics.Rcheck/00_pkg_src/mixOmics/R/plotLoadings.pca.R:111-119)
     plotLoadings.rcc: no visible binding for global variable ‘importance’
       (/scratch/henrik/revdep/matrixStats/checks/mixOmics/new/mixOmics.Rcheck/00_pkg_src/mixOmics/R/plotLoadings.pls.R:147-156)
     plotLoadings.rgcca: no visible binding for global variable ‘importance’
       (/scratch/henrik/revdep/matrixStats/checks/mixOmics/new/mixOmics.Rcheck/00_pkg_src/mixOmics/R/plotLoadings.pls.R:147-156)
     plotLoadings.sgcca: no visible binding for global variable ‘importance’
       (/scratch/henrik/revdep/matrixStats/checks/mixOmics/new/mixOmics.Rcheck/00_pkg_src/mixOmics/R/plotLoadings.pls.R:147-156)
     plotLoadings.sgccda: no visible binding for global variable
       ‘importance’
       (/scratch/henrik/revdep/matrixStats/checks/mixOmics/new/mixOmics.Rcheck/00_pkg_src/mixOmics/R/plotLoadings.plsda.R:204-222)
     plotLoadings.sgccda: no visible binding for global variable ‘color’
       (/scratch/henrik/revdep/matrixStats/checks/mixOmics/new/mixOmics.Rcheck/00_pkg_src/mixOmics/R/plotLoadings.plsda.R:204-222)
     plotLoadings.sgccda: no visible binding for global variable ‘group’
       (/scratch/henrik/revdep/matrixStats/checks/mixOmics/new/mixOmics.Rcheck/00_pkg_src/mixOmics/R/plotLoadings.plsda.R:231-235)
     Undefined global functions or variables:
       color group importance signif.threshold size.axis
     ```

*   checking Rd \usage sections ... NOTE
     ```
     S3 methods shown with full name in Rd file 'perf.assess.Rd':
       ‘perf.assess’
     
     The \usage entries for S3 methods should use the \method markup and not
     their full name.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

# monocle (2.42.0)

* Email: <mailto:coletrap@uw.edu>

Run `revdepcheck::revdep_details(, "monocle")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Namespaces in Imports field not imported from:
       ‘Rcpp’ ‘biocViews’
       All declared Imports should be used.
     ```

*   checking R code for possible problems ... NOTE
     ```
     ...
     make_canonical: no visible global function definition for ‘nei’
       (/scratch/henrik/revdep/matrixStats/checks/monocle/new/monocle.Rcheck/00_pkg_src/monocle/R/order_cells.R:297)
     make_canonical: no visible global function definition for ‘nei’
       (/scratch/henrik/revdep/matrixStats/checks/monocle/new/monocle.Rcheck/00_pkg_src/monocle/R/order_cells.R:298)
     measure_diameter_path: no visible global function definition for ‘nei’
       (/scratch/henrik/revdep/matrixStats/checks/monocle/new/monocle.Rcheck/00_pkg_src/monocle/R/order_cells.R:470-481)
     orderCells: no visible binding for '<<-' assignment to ‘next_node’
       (/scratch/henrik/revdep/matrixStats/checks/monocle/new/monocle.Rcheck/00_pkg_src/monocle/R/order_cells.R:1097)
     plot_multiple_branches_pseudotime: no visible binding for global
       variable ‘pseudocount’
       (/scratch/henrik/revdep/matrixStats/checks/monocle/new/monocle.Rcheck/00_pkg_src/monocle/R/plotting.R:2740)
     plot_multiple_branches_pseudotime: no visible binding for global
       variable ‘Branch’
       (/scratch/henrik/revdep/matrixStats/checks/monocle/new/monocle.Rcheck/00_pkg_src/monocle/R/plotting.R:2753)
     project2MST: no visible global function definition for ‘nei’
       (/scratch/henrik/revdep/matrixStats/checks/monocle/new/monocle.Rcheck/00_pkg_src/monocle/R/order_cells.R:1605)
     reverseEmbeddingCDS : <anonymous>: no visible global function
       definition for ‘quantile’
       (/scratch/henrik/revdep/matrixStats/checks/monocle/new/monocle.Rcheck/00_pkg_src/monocle/R/order_cells.R:1819)
     Undefined global functions or variables:
       Branch Size_Factor nei next_node pseudocount quantile
       use_for_ordering
     Consider adding
       importFrom("stats", "quantile")
     to your NAMESPACE file.
     ```

# MOSim (2.10.0)

* GitHub: <https://github.com/ConesaLab/MOSim>
* Email: <mailto:sotacam@gmail.com>

Run `revdepcheck::revdep_details(, "MOSim")` for more info

## In both

*   checking whether package ‘MOSim’ can be installed ... WARNING
     ```
     Found the following significant warnings:
       Warning: replacing previous import ‘dplyr::count’ by ‘matrixStats::count’ when loading ‘MOSim’
     See ‘/scratch/henrik/revdep/matrixStats/checks/MOSim/new/MOSim.Rcheck/00install.out’ for details.
     ```

*   checking examples ... WARNING
     ```
     Found the following significant warnings:
     
       Warning in .local(x, ...) : 'normalizeCounts' is deprecated.
       Warning in .local(x, ...) : 'normalizeCounts' is deprecated.
       Warning in .local(x, ...) : 'normalizeCounts' is deprecated.
     Deprecated functions may be defunct as soon as of the next release of
     R.
     See ?Deprecated.
     ```

*   checking R code for possible problems ... NOTE
     ```
     ...
       global variable ‘cluster’
       (/scratch/henrik/revdep/matrixStats/checks/MOSim/new/MOSim.Rcheck/00_pkg_src/MOSim/R/sc_coexpression.R:318-321)
     make_association_dataframe : keep_remaining: no visible binding for
       global variable ‘Freq’
       (/scratch/henrik/revdep/matrixStats/checks/MOSim/new/MOSim.Rcheck/00_pkg_src/MOSim/R/sc_coexpression.R:318-321)
     make_association_dataframe : keep_remaining2: no visible binding for
       global variable ‘Freq.a’
       (/scratch/henrik/revdep/matrixStats/checks/MOSim/new/MOSim.Rcheck/00_pkg_src/MOSim/R/sc_coexpression.R:330-333)
     make_association_dataframe : keep_remaining2: no visible binding for
       global variable ‘Freq.ao’
       (/scratch/henrik/revdep/matrixStats/checks/MOSim/new/MOSim.Rcheck/00_pkg_src/MOSim/R/sc_coexpression.R:330-333)
     make_association_dataframe : keep_remaining2: no visible binding for
       global variable ‘cluster’
       (/scratch/henrik/revdep/matrixStats/checks/MOSim/new/MOSim.Rcheck/00_pkg_src/MOSim/R/sc_coexpression.R:330-333)
     make_association_dataframe : keep_remaining2: no visible binding for
       global variable ‘Freq’
       (/scratch/henrik/revdep/matrixStats/checks/MOSim/new/MOSim.Rcheck/00_pkg_src/MOSim/R/sc_coexpression.R:330-333)
     make_association_dataframe: no visible binding for global variable
       ‘Peak_ID’
       (/scratch/henrik/revdep/matrixStats/checks/MOSim/new/MOSim.Rcheck/00_pkg_src/MOSim/R/sc_coexpression.R:493-495)
     make_association_dataframe: no visible binding for global variable
       ‘Gene_ID’
       (/scratch/henrik/revdep/matrixStats/checks/MOSim/new/MOSim.Rcheck/00_pkg_src/MOSim/R/sc_coexpression.R:493-495)
     Undefined global functions or variables:
       Freq Freq.a Freq.ao Gene_ID Peak_ID cluster
     ```

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) TF_human.Rd:12: Lost braces; missing escapes or markup?
         12 |  @source {https://tflink.net/}
            |          ^
     checkRd: (-1) associationList.Rd:14: Lost braces; missing escapes or markup?
         14 |  @source {Created in-house to serve as an example}
            |          ^
     checkRd: (-1) sc_mosim.Rd:94: Lost braces; missing escapes or markup?
         94 | {https://tflink.net/}}
            | ^
     checkRd: (-1) scatac.Rd:14-15: Lost braces
         14 |  @source {https://github.com/satijalab/seurat-data, we took 11 cells 
            |          ^
     checkRd: (-1) scrna.Rd:14-15: Lost braces
         14 |  @source {https://github.com/satijalab/seurat-data, we took 11 cells 
            |          ^
     checkRd: (-1) scrna.Rd:23-28: Lost braces
         23 |  for (cell_type in unique_cell_types) {
            |                                       ^
     ```

*   checking for unstated dependencies in vignettes ... NOTE
     ```
     'library' or 'require' call not declared from: ‘gridExtra’
     ```

# motifbreakR (2.28.0)

* GitHub: <https://github.com/Simon-Coetzee/motifbreakR>
* Email: <mailto:coetzee@uthscsa.edu>

Run `revdepcheck::revdep_details(, "motifbreakR")` for more info

## In both

*   checking R code for possible problems ... NOTE
     ```
     biomartToGranges: no visible binding for global variable 'chr_name'
       (/scratch/henrik/revdep/matrixStats/checks/motifbreakR/new/motifbreakR.Rcheck/00_pkg_src/motifbreakR/R/locus.from.rsid.R:170-176)
     biomartToGranges: no visible binding for global variable 'chrom_start'
       (/scratch/henrik/revdep/matrixStats/checks/motifbreakR/new/motifbreakR.Rcheck/00_pkg_src/motifbreakR/R/locus.from.rsid.R:170-176)
     biomartToGranges: no visible binding for global variable 'chrom_end'
       (/scratch/henrik/revdep/matrixStats/checks/motifbreakR/new/motifbreakR.Rcheck/00_pkg_src/motifbreakR/R/locus.from.rsid.R:170-176)
     biomartToGranges: no visible binding for global variable 'SNP_id'
       (/scratch/henrik/revdep/matrixStats/checks/motifbreakR/new/motifbreakR.Rcheck/00_pkg_src/motifbreakR/R/locus.from.rsid.R:170-176)
     biomartToGranges: no visible binding for global variable 'REF'
       (/scratch/henrik/revdep/matrixStats/checks/motifbreakR/new/motifbreakR.Rcheck/00_pkg_src/motifbreakR/R/locus.from.rsid.R:170-176)
     biomartToGranges: no visible binding for global variable 'ALT'
       (/scratch/henrik/revdep/matrixStats/checks/motifbreakR/new/motifbreakR.Rcheck/00_pkg_src/motifbreakR/R/locus.from.rsid.R:170-176)
     calculatePvalue: no visible binding for global variable 'pValueRef'
       (/scratch/henrik/revdep/matrixStats/checks/motifbreakR/new/motifbreakR.Rcheck/00_pkg_src/motifbreakR/R/scoreMotif.R:810)
     calculatePvalue: no visible binding for global variable 'pValueAlt'
       (/scratch/henrik/revdep/matrixStats/checks/motifbreakR/new/motifbreakR.Rcheck/00_pkg_src/motifbreakR/R/scoreMotif.R:810)
     convertPeakFile: no visible binding for global variable 'chr'
       (/scratch/henrik/revdep/matrixStats/checks/motifbreakR/new/motifbreakR.Rcheck/00_pkg_src/motifbreakR/R/scoreMotif.R:1496-1502)
     convertPeakFile: no visible binding for global variable 'name'
       (/scratch/henrik/revdep/matrixStats/checks/motifbreakR/new/motifbreakR.Rcheck/00_pkg_src/motifbreakR/R/scoreMotif.R:1496-1502)
     Undefined global functions or variables:
       ALT REF SNP_id chr chr_name chrom_end chrom_start name pValueAlt
       pValueRef
     ```

# msImpute (1.24.0)

* GitHub: <https://github.com/DavisLaboratory/msImpute>
* Email: <mailto:hediyehzadeh.s@wehi.edu.au>

Run `revdepcheck::revdep_details(, "msImpute")` for more info

## In both

*   checking examples ... WARNING
     ```
     Found the following significant warnings:
     
       Warning in .local(x, ...) : 'modelGeneVar' is deprecated.
       Warning in fitTrendVar(fm, fv, ...) : 'fitTrendVar' is deprecated.
     Deprecated functions may be defunct as soon as of the next release of
     R.
     See ?Deprecated.
     ```

# msqrob2 (1.22.0)

* GitHub: <https://github.com/statOmics/msqrob2>
* Email: <mailto:lieven.clement@ugent.be>

Run `revdepcheck::revdep_details(, "msqrob2")` for more info

## In both

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/msqrob2/new/msqrob2.Rcheck/vign_test/msqrob2/vignettes/staesSpikein-spectronaut_files/figure-html/assess_normalisation-1.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/msqrob2/new/msqrob2.Rcheck/vign_test/msqrob2/vignettes/staesSpikein-spectronaut_files/figure-html/qc_normalisation_peptides-1.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/msqrob2/new/msqrob2.Rcheck/vign_test/msqrob2/vignettes/staesSpikein-spectronaut_files/figure-html/qc_normalisation_peptides_boxplot-1.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/msqrob2/new/msqrob2.Rcheck/vign_test/msqrob2/vignettes/staesSpikein-spectronaut_files/figure-html/qc_normalisation_proteins-1.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/msqrob2/new/msqrob2.Rcheck/vign_test/msqrob2/vignettes/staesSpikein-spectronaut_files/figure-html/qc_normalisation_proteins_boxplot-1.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/msqrob2/new/msqrob2.Rcheck/vign_test/msqrob2/vignettes/staesSpikein-spectronaut_files/figure-html/qc_charge_state-1.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/msqrob2/new/msqrob2.Rcheck/vign_test/msqrob2/vignettes/staesSpikein-spectronaut_files/figure-html/qc_identifications-1.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/msqrob2/new/msqrob2.Rcheck/vign_test/msqrob2/vignettes/staesSpikein-spectronaut_files/figure-html/qc_mds_proteins-1.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/msqrob2/new/msqrob2.Rcheck/vign_test/msqrob2/vignettes/staesSpikein-spectronaut_files/figure-html/qc_correlation_proteins-1.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/msqrob2/new/msqrob2.Rcheck/vign_test/msqrob2/vignettes/staesSpikein-spectronaut_files/figure-html/explore_model_matrix-1.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/msqrob2/new/msqrob2.Rcheck/vign_test/msqrob2/vignettes/staesSpikein-spectronaut_files/figure-html/volcanoplots-1.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/msqrob2/new/msqrob2.Rcheck/vign_test/msqrob2/vignettes/staesSpikein-spectronaut_files/figure-html/heatmaps-1.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/msqrob2/new/msqrob2.Rcheck/vign_test/msqrob2/vignettes/staesSpikein-spectronaut_files/figure-html/heatmaps-2.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/msqrob2/new/msqrob2.Rcheck/vign_test/msqrob2/vignettes/staesSpikein-spectronaut_files/figure-html/heatmaps-3.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/msqrob2/new/msqrob2.Rcheck/vign_test/msqrob2/vignettes/staesSpikein-spectronaut_files/figure-html/assess_logFC-1.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/msqrob2/new/msqrob2.Rcheck/vign_test/msqrob2/vignettes/staesSpikein-spectronaut_files/figure-html/plot_tpr_fdp-1.png" but not available.
     The magick package is required to crop "/scratch/henrik/revdep/matrixStats/checks/msqrob2/new/msqrob2.Rcheck/vign_test/msqrob2/vignettes/staesSpikein-spectronaut_files/figure-html/volcanoplots_with_groundtruth-1.png" but not available.
     [WARNING] Deprecated: --mathjax. Use --math-method=mathjax[:URL] instead.
     --- finished re-building ‘staesSpikein-spectronaut.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘staesSpikein-DIA-NN.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

# muscat (1.27.4)

* GitHub: <https://github.com/HelenaLC/muscat>
* Email: <mailto:helena@crowell.eu>

Run `revdepcheck::revdep_details(, "muscat")` for more info

## In both

*   checking examples ... ERROR
     ```
     ...
     
         rowMedians
     
     The following objects are masked from ‘package:matrixStats’:
     
         anyMissing, rowMedians
     
     > 
     > # prep. SCE for simulation
     > ref <- prepSim(example_sce)
     Argument `group_keep` unspecified; defaulting to retaining “ctrl”-group samples.
     Filtering...
     - 1157/1267 genes and 750/1556 cells retained.
     - 2/5 subpopulations and 2/2 samples retained.
     Estimating gene and cell parameters...
     > 
     > # simulate data
     > (sim <- simData(ref, nc = 200,
     +   p_dd = c(0.9, 0, 0.1, 0, 0, 0),
     +   ng = 100, force = TRUE,
     +   probs = list(NULL, NULL, c(1, 0))))
     Error in names(x@listData) <- value : 
       'names' attribute [2] must be the same length as the vector [1]
     Calls: simData -> names<- -> names<-
     Execution halted
     ```

*   checking tests ...
     ```
     ...
         2. │ └─testthat:::quasi_capture(enquo(object), NULL, evaluate_promise)
         3. │   ├─testthat (local) .capture(...)
         4. │   │ ├─withr::with_output_sink(...)
         5. │   │ │ └─base::force(code)
         6. │   │ ├─base::withCallingHandlers(...)
         7. │   │ └─base::withVisible(code)
         8. │   └─rlang::eval_bare(quo_get_expr(.quo), quo_get_env(.quo))
         9. └─muscat::simData(ref, ng = 100, force = TRUE)
        10.   ├─methods (local) `names<-`(`*tmp*`, value = sids0) at muscat/R/simData.R:317:9
        11.   └─S4Vectors (local) `names<-`(`*tmp*`, value = sids0)
       ── Error ('test-simData.R:110:9'): Type genes & cluster phylogeny ──────────────
       Error in `h(simpleError(msg, call))`: error in evaluating the argument 'x' in selecting a method for function 'rowData': 'names' attribute [2] must be the same length as the vector [1]
       Backtrace:
           ▆
        1. ├─SummarizedExperiment::rowData(...) at test-simData.R:110:9
        2. ├─muscat::simData(...)
        3. │ ├─methods (local) `names<-`(`*tmp*`, value = sids0) at muscat/R/simData.R:317:9
        4. │ └─S4Vectors (local) `names<-`(`*tmp*`, value = sids0)
        5. └─base::.handleSimpleError(...)
        6.   └─base (local) h(simpleError(msg, call))
       
       [ FAIL 8 | WARN 0 | SKIP 0 | PASS 524 ]
       Error:
       ! Test failures.
       Execution halted
     ```

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
     
     --- re-building ‘simulation.Rmd’ using rmarkdown
     
     Quitting from simulation.Rmd:136-143 [simData]
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     <error/rlang_error>
     Error in `names(x@listData) <- value`:
     ! 'names' attribute [2] must be the same length as the vector [1]
     ---
     Backtrace:
         ▆
      1. └─muscat::simData(...)
      2.   ├─methods (local) `names<-`(`*tmp*`, value = sids0) at muscat/R/simData.R:317:9
      3.   └─S4Vectors (local) `names<-`(`*tmp*`, value = sids0)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'simulation.Rmd' failed with diagnostics:
     'names' attribute [2] must be the same length as the vector [1]
     --- failed re-building ‘simulation.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘simulation.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

# muscData (1.28.0)

* GitHub: <https://github.com/HelenaLC/muscData>
* Email: <mailto:helena.crowell@uzh.ch>

Run `revdepcheck::revdep_details(, "muscData")` for more info

## In both

*   checking for missing documentation entries ... WARNING
     ```
     Undocumented code objects:
       ‘Crowell19_4vs4’
     All user-level objects in a package should have documentation entries.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

*   checking for hidden files and directories ... NOTE
     ```
     Found the following hidden files and directories:
       .BBSoptions
     These were most likely included in error. See section ‘Package
     structure’ in the ‘Writing R Extensions’ manual.
     ```

*   checking DESCRIPTION meta-information ... NOTE
     ```
     License stub is invalid DCF.
     ```

*   checking dependencies in R code ... NOTE
     ```
     Package in Depends field not imported from: ‘SingleCellExperiment’
       These packages need to be imported from (in the NAMESPACE file)
       for when this namespace is loaded but not attached.
     ```

# mzipmed (1.4.0)

* Email: <mailto:ams329@uab.edu>
* GitHub mirror: <https://github.com/cran/mzipmed>

Run `revdepcheck::revdep_details(, "mzipmed")` for more info

## In both

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) mzipmed_data.Rd:22: Lost braces; missing escapes or markup?
         22 | @source {Simulated to serve as an example}
            |         ^
     ```

# NanoStringDiff (1.44.0)

* Email: <mailto:tingting.zhai@uky.edu>,hong wang <hong.wang@uky.edu>

Run `revdepcheck::revdep_details(, "NanoStringDiff")` for more info

## In both

*   checking for missing documentation entries ... WARNING
     ```
     Undocumented code objects:
       ‘compute.baseSigma’ ‘est.dispersion’ ‘fun5’ ‘glmfit.OneGroup’
       ‘glmfit.full’ ‘glmfit.reduce’ ‘rnegbinom’
     All user-level objects in a package should have documentation entries.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

*   checking Rd contents ... NOTE
     ```
     Auto-generated content requiring editing in Rd file 'NanoStringDiff-package.Rd':
       \references: ‘This optional section can contain literature or other refere...’
       \seealso: ‘Optional links to other man pages’
       \examples: ‘\dontrun{      ## Optional simple examples of the most impor...’
     ```

*   checking installed files from ‘inst/doc’ ... NOTE
     ```
     The following files look like leftovers/mistakes:
       ‘NanoStringDiff.log’
     Please remove them from your package.
     ```

# nestedcv (0.9.0)

* GitHub: <https://github.com/myles-lewis/nestedcv>
* Email: <mailto:myles.lewis@qmul.ac.uk>
* GitHub mirror: <https://github.com/cran/nestedcv>

Run `revdepcheck::revdep_details(, "nestedcv")` for more info

## In both

*   checking Rd cross-references ... NOTE
     ```
     Unknown package ‘CORElearn’ in Rd xrefs
     ```

# nnSVG (1.18.0)

* GitHub: <https://github.com/lmweber/nnSVG>
* Email: <mailto:weberlm3@gmail.com>

Run `revdepcheck::revdep_details(, "nnSVG")` for more info

## In both

*   checking examples ... WARNING
     ```
     Found the following significant warnings:
     
       Warning in .local(x, ...) : 'normalizeCounts' is deprecated.
       Warning in .local(x, ...) : 'normalizeCounts' is deprecated.
     Deprecated functions may be defunct as soon as of the next release of
     R.
     See ?Deprecated.
     ```

*   checking DESCRIPTION meta-information ... NOTE
     ```
     License stub is invalid DCF.
     ```

# NormalyzerDE (1.32.0)

* GitHub: <https://github.com/ComputationalProteomics/NormalyzerDE>
* Email: <mailto:jakob.willforss@hotmail.com>

Run `revdepcheck::revdep_details(, "NormalyzerDE")` for more info

## In both

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘path’
     ```

# npRmpi (0.80-3)

* GitHub: <https://github.com/JeffreyRacine/R-Package-np>
* Email: <mailto:racinej@mcmaster.ca>
* GitHub mirror: <https://github.com/cran/npRmpi>

Run `revdepcheck::revdep_details(, "npRmpi")` for more info

## In both

*   checking S3 generic/method consistency ... WARNING
     ```
     ...
     dev3.wynton.ucsf.edu:pid2284663.R: Unable to create send CQ of size 5080 on mlx5_0: Cannot allocate memory
     dev3.wynton.ucsf.edu:pid2284663.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     --------------------------------------------------------------------------
     No OpenFabrics connection schemes reported that they were able to be
     used on a specific port.  As such, the openib BTL (OpenFabrics
     support) will be disabled for this port.
     
       Local host:           dev3
       Local device:         mlx5_0
       Local port:           1
       CPCs attempted:       rdmacm, udcm
     --------------------------------------------------------------------------
     dev3.wynton.ucsf.edu:pid2284663: PSM3 can't open nic unit: 0 (err=23)
     dev3.wynton.ucsf.edu:pid2284663.R: Unable to create send CQ of size 5080 on mlx5_0: Cannot allocate memory
     dev3.wynton.ucsf.edu:pid2284663.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     --------------------------------------------------------------------------
     Open MPI failed an OFI Libfabric library call (fi_endpoint).  This is highly
     unusual; your job may behave unpredictably (and/or abort) after this.
     
       Local host: dev3
       Location: mtl_ofi_component.c:513
       Error: Invalid argument (22)
     --------------------------------------------------------------------------
     See section ‘Generic functions and methods’ in the ‘Writing R
     Extensions’ manual.
     ```

*   checking replacement functions ... WARNING
     ```
     ...
     dev3.wynton.ucsf.edu:pid2285383.R: Unable to create send CQ of size 5080 on mlx5_0: Cannot allocate memory
     dev3.wynton.ucsf.edu:pid2285383.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     --------------------------------------------------------------------------
     No OpenFabrics connection schemes reported that they were able to be
     used on a specific port.  As such, the openib BTL (OpenFabrics
     support) will be disabled for this port.
     
       Local host:           dev3
       Local device:         mlx5_0
       Local port:           1
       CPCs attempted:       rdmacm, udcm
     --------------------------------------------------------------------------
     dev3.wynton.ucsf.edu:pid2285383: PSM3 can't open nic unit: 0 (err=23)
     dev3.wynton.ucsf.edu:pid2285383.R: Unable to create send CQ of size 5080 on mlx5_0: Cannot allocate memory
     dev3.wynton.ucsf.edu:pid2285383.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     --------------------------------------------------------------------------
     Open MPI failed an OFI Libfabric library call (fi_endpoint).  This is highly
     unusual; your job may behave unpredictably (and/or abort) after this.
     
       Local host: dev3
       Location: mtl_ofi_component.c:513
       Error: Invalid argument (22)
     --------------------------------------------------------------------------
     The argument of a replacement function which corresponds to the right
     hand side must be named ‘value’.
     ```

*   checking for missing documentation entries ... WARNING
     ```
     ...
     dev3.wynton.ucsf.edu:pid2286144.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     --------------------------------------------------------------------------
     No OpenFabrics connection schemes reported that they were able to be
     used on a specific port.  As such, the openib BTL (OpenFabrics
     support) will be disabled for this port.
     
       Local host:           dev3
       Local device:         mlx5_0
       Local port:           1
       CPCs attempted:       rdmacm, udcm
     --------------------------------------------------------------------------
     dev3.wynton.ucsf.edu:pid2286144: PSM3 can't open nic unit: 0 (err=23)
     dev3.wynton.ucsf.edu:pid2286144.R: Unable to create send CQ of size 5080 on mlx5_0: Cannot allocate memory
     dev3.wynton.ucsf.edu:pid2286144.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     --------------------------------------------------------------------------
     Open MPI failed an OFI Libfabric library call (fi_endpoint).  This is highly
     unusual; your job may behave unpredictably (and/or abort) after this.
     
       Local host: dev3
       Location: mtl_ofi_component.c:513
       Error: Invalid argument (22)
     --------------------------------------------------------------------------
     All user-level objects in a package should have documentation entries.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

*   checking for code/documentation mismatches ... WARNING
     ```
     ...
     dev3.wynton.ucsf.edu:pid2288488.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     dev3.wynton.ucsf.edu:pid2288488: PSM3 can't open nic unit: 0 (err=23)
     dev3.wynton.ucsf.edu:pid2288488.R: Unable to create send CQ of size 5080 on mlx5_0: Cannot allocate memory
     dev3.wynton.ucsf.edu:pid2288488.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     --------------------------------------------------------------------------
     No OpenFabrics connection schemes reported that they were able to be
     used on a specific port.  As such, the openib BTL (OpenFabrics
     support) will be disabled for this port.
     
       Local host:           dev3
       Local device:         mlx5_0
       Local port:           1
       CPCs attempted:       rdmacm, udcm
     --------------------------------------------------------------------------
     dev3.wynton.ucsf.edu:pid2288488: PSM3 can't open nic unit: 0 (err=23)
     dev3.wynton.ucsf.edu:pid2288488.R: Unable to create send CQ of size 5080 on mlx5_0: Cannot allocate memory
     dev3.wynton.ucsf.edu:pid2288488.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     --------------------------------------------------------------------------
     Open MPI failed an OFI Libfabric library call (fi_endpoint).  This is highly
     unusual; your job may behave unpredictably (and/or abort) after this.
     
       Local host: dev3
       Location: mtl_ofi_component.c:513
       Error: Invalid argument (22)
     --------------------------------------------------------------------------
     ```

*   checking whether startup messages can be suppressed ... NOTE
     ```
     ...
     dev3.wynton.ucsf.edu:pid2282055.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     --------------------------------------------------------------------------
     No OpenFabrics connection schemes reported that they were able to be
     used on a specific port.  As such, the openib BTL (OpenFabrics
     support) will be disabled for this port.
     
       Local host:           dev3
       Local device:         mlx5_0
       Local port:           1
       CPCs attempted:       rdmacm, udcm
     --------------------------------------------------------------------------
     dev3.wynton.ucsf.edu:pid2282055: PSM3 can't open nic unit: 0 (err=23)
     dev3.wynton.ucsf.edu:pid2282055.R: Unable to create send CQ of size 5080 on mlx5_0: Cannot allocate memory
     dev3.wynton.ucsf.edu:pid2282055.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     --------------------------------------------------------------------------
     Open MPI failed an OFI Libfabric library call (fi_endpoint).  This is highly
     unusual; your job may behave unpredictably (and/or abort) after this.
     
       Local host: dev3
       Location: mtl_ofi_component.c:513
       Error: Invalid argument (22)
     --------------------------------------------------------------------------
     
     It looks like this package (or a package it requires) has a startup
     message which cannot be suppressed: see ?packageStartupMessage.
     ```

*   checking dependencies in R code ... NOTE
     ```
     ...
     dev3.wynton.ucsf.edu:pid2282896.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     dev3.wynton.ucsf.edu:pid2282896: PSM3 can't open nic unit: 0 (err=23)
     dev3.wynton.ucsf.edu:pid2282896.R: Unable to create send CQ of size 5080 on mlx5_0: Cannot allocate memory
     dev3.wynton.ucsf.edu:pid2282896.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     --------------------------------------------------------------------------
     No OpenFabrics connection schemes reported that they were able to be
     used on a specific port.  As such, the openib BTL (OpenFabrics
     support) will be disabled for this port.
     
       Local host:           dev3
       Local device:         mlx5_0
       Local port:           1
       CPCs attempted:       rdmacm, udcm
     --------------------------------------------------------------------------
     dev3.wynton.ucsf.edu:pid2282896: PSM3 can't open nic unit: 0 (err=23)
     dev3.wynton.ucsf.edu:pid2282896.R: Unable to create send CQ of size 5080 on mlx5_0: Cannot allocate memory
     dev3.wynton.ucsf.edu:pid2282896.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     --------------------------------------------------------------------------
     Open MPI failed an OFI Libfabric library call (fi_endpoint).  This is highly
     unusual; your job may behave unpredictably (and/or abort) after this.
     
       Local host: dev3
       Location: mtl_ofi_component.c:513
       Error: Invalid argument (22)
     --------------------------------------------------------------------------
     ```

*   checking foreign function calls ... NOTE
     ```
     ...
     dev3.wynton.ucsf.edu:pid2285502.R: Unable to create send CQ of size 5080 on mlx5_0: Cannot allocate memory
     dev3.wynton.ucsf.edu:pid2285502.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     --------------------------------------------------------------------------
     No OpenFabrics connection schemes reported that they were able to be
     used on a specific port.  As such, the openib BTL (OpenFabrics
     support) will be disabled for this port.
     
       Local host:           dev3
       Local device:         mlx5_0
       Local port:           1
       CPCs attempted:       rdmacm, udcm
     --------------------------------------------------------------------------
     dev3.wynton.ucsf.edu:pid2285502: PSM3 can't open nic unit: 0 (err=23)
     dev3.wynton.ucsf.edu:pid2285502.R: Unable to create send CQ of size 5080 on mlx5_0: Cannot allocate memory
     dev3.wynton.ucsf.edu:pid2285502.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     --------------------------------------------------------------------------
     Open MPI failed an OFI Libfabric library call (fi_endpoint).  This is highly
     unusual; your job may behave unpredictably (and/or abort) after this.
     
       Local host: dev3
       Location: mtl_ofi_component.c:513
       Error: Invalid argument (22)
     --------------------------------------------------------------------------
     See chapter ‘System and foreign language interfaces’ in the ‘Writing R
     Extensions’ manual.
     ```

*   checking Rd \usage sections ... NOTE
     ```
     ...
     --------------------------------------------------------------------------
     No OpenFabrics connection schemes reported that they were able to be
     used on a specific port.  As such, the openib BTL (OpenFabrics
     support) will be disabled for this port.
     
       Local host:           dev3
       Local device:         mlx5_0
       Local port:           1
       CPCs attempted:       rdmacm, udcm
     --------------------------------------------------------------------------
     dev3.wynton.ucsf.edu:pid2289558: PSM3 can't open nic unit: 0 (err=23)
     dev3.wynton.ucsf.edu:pid2289558.R: Unable to create send CQ of size 5080 on mlx5_0: Cannot allocate memory
     dev3.wynton.ucsf.edu:pid2289558.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     --------------------------------------------------------------------------
     Open MPI failed an OFI Libfabric library call (fi_endpoint).  This is highly
     unusual; your job may behave unpredictably (and/or abort) after this.
     
       Local host: dev3
       Location: mtl_ofi_component.c:513
       Error: Invalid argument (22)
     --------------------------------------------------------------------------
     The \usage entries for S3 methods should use the \method markup and not
     their full name.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

# numbat (1.5.2)

* GitHub: <https://github.com/kharchenkolab/numbat>
* Email: <mailto:tgaoteng@gmail.com>
* GitHub mirror: <https://github.com/cran/numbat>

Run `revdepcheck::revdep_details(, "numbat")` for more info

## In both

*   checking whether startup messages can be suppressed ... NOTE
     ```
     code for methods in class “Rcpp_Fitch” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_Fitch” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     
     It looks like this package (or a package it requires) has a startup
     message which cannot be suppressed: see ?packageStartupMessage.
     ```

*   checking dependencies in R code ... NOTE
     ```
     Namespaces in Imports field not imported from:
       ‘R.utils’ ‘optparse’ ‘vcfR’
       All declared Imports should be used.
     ```

# omicplotR (1.34.0)

* Email: <mailto:dgiguer@uwo.ca>

Run `revdepcheck::revdep_details(, "omicplotR")` for more info

## In both

*   checking DESCRIPTION meta-information ... NOTE
     ```
     License stub is invalid DCF.
     ```

*   checking dependencies in R code ... NOTE
     ```
     Package in Depends field not imported from: ‘ALDEx2’
       These packages need to be imported from (in the NAMESPACE file)
       for when this namespace is loaded but not attached.
     ```

# omicsPrint (1.34.0)

* Email: <mailto:davycats.dc@gmail.com>

Run `revdepcheck::revdep_details(, "omicsPrint")` for more info

## In both

*   checking LazyData ... WARNING
     ```
       LazyData DB of 7.3 MB without LazyDataCompression set
       See §1.1.6 of 'Writing R Extensions'
     ```

# OncoBayes2 (0.10-0)

* GitHub: <https://github.com/Novartis/OncoBayes2>
* Email: <mailto:sebastian.weber@novartis.com>
* GitHub mirror: <https://github.com/cran/OncoBayes2>

Run `revdepcheck::revdep_details(, "OncoBayes2")` for more info

## In both

*   checking whether startup messages can be suppressed ... NOTE
     ```
     code for methods in class “Rcpp_model_base” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_model_base” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_stan_fit” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_stan_fit” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_rstantools_model_gMAP” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_rstantools_model_gMAP” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_rstantools_model_blrm_exnex” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_rstantools_model_blrm_exnex” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     
     It looks like this package (or a package it requires) has a startup
     message which cannot be suppressed: see ?packageStartupMessage.
     ```

# OUTRIDER (1.32.0)

* GitHub: <https://github.com/gagneurlab/OUTRIDER>
* Email: <mailto:mertes@in.tum.de>

Run `revdepcheck::revdep_details(, "OUTRIDER")` for more info

## In both

*   checking DESCRIPTION meta-information ... NOTE
     ```
     License components which are templates and need '+ file LICENSE':
       MIT
     ```

*   checking top-level files ... NOTE
     ```
     File
       LICENSE
     is not mentioned in the DESCRIPTION file.
     ```

*   checking dependencies in R code ... NOTE
     ```
     Unexported object imported by a ':::' call: 'ggbio:::.buildFacetsFromArgs'
       See the note in ?`:::` about the use of this operator.
     There are ::: calls to the package's namespace in its code. A package
       almost never needs to use ::: for its own objects:
       'checkOutriderDataSet'
     ```

*   checking R code for possible problems ... NOTE
     ```
     estimateBestQ: no visible binding for global variable ‘oht’
       (/scratch/henrik/revdep/matrixStats/checks/OUTRIDER/new/OUTRIDER.Rcheck/00_pkg_src/OUTRIDER/R/method-estimateBestQ.R:127)
     estimateBestQ: no visible binding for global variable ‘oht’
       (/scratch/henrik/revdep/matrixStats/checks/OUTRIDER/new/OUTRIDER.Rcheck/00_pkg_src/OUTRIDER/R/method-estimateBestQ.R:128)
     estimateBestQ: no visible binding for global variable ‘oht’
       (/scratch/henrik/revdep/matrixStats/checks/OUTRIDER/new/OUTRIDER.Rcheck/00_pkg_src/OUTRIDER/R/method-estimateBestQ.R:129)
     plotEncDimSearch.OUTRIDER: no visible binding for global variable ‘oht’
       (/scratch/henrik/revdep/matrixStats/checks/OUTRIDER/new/OUTRIDER.Rcheck/00_pkg_src/OUTRIDER/R/method-plot.R:1252)
     plotEncDimSearch.OUTRIDER: no visible binding for global variable
       ‘singular_values’
       (/scratch/henrik/revdep/matrixStats/checks/OUTRIDER/new/OUTRIDER.Rcheck/00_pkg_src/OUTRIDER/R/method-plot.R:1254-1263)
     plotEncDimSearch,OutriderDataSet: no visible binding for global
       variable ‘oht’
       (/scratch/henrik/revdep/matrixStats/checks/OUTRIDER/new/OUTRIDER.Rcheck/00_pkg_src/OUTRIDER/R/method-plot.R:1252)
     plotEncDimSearch,OutriderDataSet: no visible binding for global
       variable ‘singular_values’
       (/scratch/henrik/revdep/matrixStats/checks/OUTRIDER/new/OUTRIDER.Rcheck/00_pkg_src/OUTRIDER/R/method-plot.R:1254-1263)
     Undefined global functions or variables:
       oht singular_values
     ```

# pandaR (1.46.0)

* Email: <mailto:paulson.joseph@gene.com>, Dan Schlauch <dschlauch@genospace.com>

Run `revdepcheck::revdep_details(, "pandaR")` for more info

## In both

*   checking package subdirectories ... WARNING
     ```
     Invalid citation information in ‘inst/CITATION’:
       Error in tools:::.parse_CITATION_file(file, meta$Encoding): non-ASCII input in a CITATION file without a declared encoding
     ```

*   checking LazyData ... WARNING
     ```
       LazyData DB of 9.0 MB without LazyDataCompression set
       See §1.1.6 of 'Writing R Extensions'
     ```

*   checking Rd \usage sections ... NOTE
     ```
     S3 methods shown with full name in Rd file 'summary.panda.Rd':
       ‘summary.panda’
     
     The \usage entries for S3 methods should use the \method markup and not
     their full name.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

# PathoStat (1.40.0)

* GitHub: <https://github.com/mani2012/PathoStat>
* Email: <mailto:manimaran_1975@hotmail.com>

Run `revdepcheck::revdep_details(, "PathoStat")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Namespaces in Imports field not imported from:
       ‘ComplexHeatmap’ ‘RColorBrewer’
       All declared Imports should be used.
     ```

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘pstat_data.rda’
     ```

# PDATK (1.22.0)

* GitHub: <https://github.com/bhklab/PDATK>
* Email: <mailto:benjamin.haibe.kains@utoronto.ca>

Run `revdepcheck::revdep_details(, "PDATK")` for more info

## In both

*   checking whether package ‘PDATK’ can be installed ... WARNING
     ```
     Found the following significant warnings:
       Warning: replacing previous import ‘survival::brier’ by ‘verification::brier’ when loading ‘PDATK’
     See ‘/scratch/henrik/revdep/matrixStats/checks/PDATK/new/PDATK.Rcheck/00install.out’ for details.
     ```

*   checking Rd cross-references ... WARNING
     ```
     Missing link(s) in Rd file 'rankFeatures-MultiAssayExperiment-method.Rd':
       ‘[dplyr:ranking]{dplyr::dense_rank}’
     
     See section 'Cross-references' in the 'Writing R Extensions' manual.
     ```

*   checking DESCRIPTION meta-information ... NOTE
     ```
     License stub is invalid DCF.
     ```

*   checking R code for possible problems ... NOTE
     ```
     ...
       variable ‘feature_score’
       (/scratch/henrik/revdep/matrixStats/checks/PDATK/new/PDATK.Rcheck/00_pkg_src/PDATK/R/methods-rankFeatures.R:163-166)
     rankFeatures,MultiAssayExperiment: no visible binding for global
       variable ‘feature_rank’
       (/scratch/henrik/revdep/matrixStats/checks/PDATK/new/PDATK.Rcheck/00_pkg_src/PDATK/R/methods-rankFeatures.R:168)
     trainModel,ConsensusMetaclusteringModel: no visible global function
       definition for ‘pdf’
       (/scratch/henrik/revdep/matrixStats/checks/PDATK/new/PDATK.Rcheck/00_pkg_src/PDATK/R/methods-trainModel.R:410)
     trainModel,ConsensusMetaclusteringModel: no visible global function
       definition for ‘dev.off’
       (/scratch/henrik/revdep/matrixStats/checks/PDATK/new/PDATK.Rcheck/00_pkg_src/PDATK/R/methods-trainModel.R:418)
     trainModel,NCSModel: no visible binding for global variable
       ‘ingroup_proportion’
       (/scratch/henrik/revdep/matrixStats/checks/PDATK/new/PDATK.Rcheck/00_pkg_src/PDATK/R/methods-trainModel.R:457-461)
     trainModel,NCSModel: no visible binding for global variable
       ‘cor_threshold’
       (/scratch/henrik/revdep/matrixStats/checks/PDATK/new/PDATK.Rcheck/00_pkg_src/PDATK/R/methods-trainModel.R:457-461)
     Undefined global functions or variables:
       .error assay_K assay_cohort centroid_K centroid_cohort cluster_label
       comparison cor_threshold dev.off feature feature_rank feature_score
       funContext ingroup_proportion legend metric missignAssays pdf tmp
     Consider adding
       importFrom("grDevices", "dev.off", "pdf")
       importFrom("graphics", "legend")
     to your NAMESPACE file.
     ```

*   checking Rd \usage sections ... NOTE
     ```
     Documented arguments not in \usage in Rd file 'dot-randomSampleIndex.Rd':
       ‘numSamples’
     
     Functions with \usage entries need to have the appropriate \alias
     entries, and all their arguments documented.
     The \usage entries must correspond to syntactically valid R code.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

# penppml (0.2.4)

* GitHub: <https://github.com/tomzylkin/penppml>
* Email: <mailto:joaocruz@iseg.ulisboa.pt>
* GitHub mirror: <https://github.com/cran/penppml>

Run `revdepcheck::revdep_details(, "penppml")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Namespace in Imports field not imported from: ‘fixest’
       All declared Imports should be used.
     ```

# PepsNMR (1.32.0)

* GitHub: <https://github.com/ManonMartin/PepsNMR>
* Email: <mailto:manon.martin@uclouvain.be>

Run `revdepcheck::revdep_details(, "PepsNMR")` for more info

## In both

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) Normalization.Rd:47: Escaped LaTeX specials: \&
     ```

# Pigengene (1.40.0)

* Email: <mailto:zare@u.washington.edu>

Run `revdepcheck::revdep_details(, "Pigengene")` for more info

## In both

*   checking examples ... ERROR
     ```
     ...
     >      library(org.Mm.eg.db)
     >      g2 <- gene.mapping(ids=c("NM_170730", "NM_001013580"),
     +         inputType="REFSEQ", inputDb=org.Mm.eg.db,
     +         outputType=c("SYMBOL","ENTREZID"),
     +         outputDb=list(org.Hs.eg.db,org.Mm.eg.db), verbose=1)
     Mapping to:  org.Hs.eg.db-SYMBOL 
     'select()' returned 1:1 mapping between keys and columns
     Loading required package: biomaRt
     Error in `req_perform()`:
     ! Failed to perform HTTP request.
     Caused by error in `handle_data()`:
     ! An unknown option was passed in to libcurl
     Backtrace:
          ▆
       1. └─Pigengene::gene.mapping(...)
       2.   └─Pigengene::gene.mapping(...) at Pigengene/R/gene.mapping.R:20:17
       3.     └─Pigengene:::hu.mouse(verbose = verbose) at Pigengene/R/gene.mapping.R:83:9
       4.       └─biomaRt::useMart(...) at Pigengene/R/hu.mouse.R:11:9
       5.         └─biomaRt:::.useMart(...)
       6.           └─biomaRt:::.listMarts(...)
       7.             └─biomaRt:::bmRequest(...)
       8.               └─httr2::req_perform(request)
       9.                 └─httr2:::handle_resp(req, resp, error_call = error_call)
      10.                   └─rlang::cnd_signal(resp)
     Execution halted
     ```

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
     Backtrace:
         x
      1. \-Pigengene::get.enriched.pw(...)
      2.   \-Pigengene::get.enriched.pw(...) at Pigengene/R/get.enriched.pw.R:78:13
      3.     \-clusterProfiler::enrichKEGG(...) at Pigengene/R/get.enriched.pw.R:119:13
      4.       \-clusterProfiler::append_kegg_category(res)
      5.         \-clusterProfiler:::kegg_category_data()
      6.           \-clusterProfiler:::get_cached_kegg_data("category")
      7.             \-yulab.utils::download_yulab_file(...)
      8.               \-yulab.utils::yulab_abort(...)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'Pigengene_inference.Rnw' failed with diagnostics:
     Failed to download 'kegg_category.rda' from https://yulab-smu.top/clusterProfiler, https://raw.githubusercontent.com/YuLab-SMU/clusterProfiler/gh-pages. Errors: https://yulab-smu.top/clusterProfiler/kegg_category.rda (Failed to perform HTTP request.
     Caused by error in `handle_data()`:
     ! An unknown option was passed in to libcurl); https://raw.githubusercontent.com/YuLab-SMU/clusterProfiler/gh-pages/kegg_category.rda (Failed to perform HTTP request.
     Caused by error in `handle_data()`:
     ! An unknown option was passed in to libcurl)
     --- failed re-building ‘Pigengene_inference.Rnw’
     
     SUMMARY: processing the following file failed:
       ‘Pigengene_inference.Rnw’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

*   checking Rd cross-references ... WARNING
     ```
     Missing link(s) in Rd file 'draw.bn.Rd':
       ‘[bnlearn:bn.class]{bn-class}’
     
     Missing link(s) in Rd file 'learn.bn.Rd':
       ‘[bnlearn:bn.class]{bn-class}’
     
     See section 'Cross-references' in the 'Writing R Extensions' manual.
     ```

*   checking dependencies in R code ... NOTE
     ```
     'library' or 'require' calls in package code:
       ‘AnnotationDbi’ ‘biomaRt’ ‘energy’ ‘org.Hs.eg.db’ ‘org.Mm.eg.db’
       Please use :: or requireNamespace() instead.
       See section 'Suggested packages' in the 'Writing R Extensions' manual.
     ```

*   checking S3 generic/method consistency ... NOTE
     ```
     Mismatches for apparent methods not registered:
     unique:
       function(x, incomparables, ...)
     unique.gene.names:
       function(ids, inputType)
     See section ‘Registering S3 methods’ in the ‘Writing R Extensions’
     manual.
     ```

*   checking R code for possible problems ... NOTE
     ```
     Found the following possibly unsafe calls:
     File ‘Pigengene/R/bn.calculation.R’:
       assignInNamespace("supported.clusters", fixArgs, "bnlearn")
     
     one.step.pigengene: no visible binding for global variable
       ‘org.Hs.eg.db’
     Undefined global functions or variables:
       org.Hs.eg.db
     ```

*   checking Rd files ... NOTE
     ```
     ...
            |                                      ^
     checkRd: (-1) eigengenes33.Rd:21-22: Lost braces
         21 |  {A 202 by 34 matrix. 
            |  ^
     checkRd: (-1) eigengenes33.Rd:25: Lost braces; missing escapes or markup?
         25 |  {A 164 by 34 matrix for MDS cases with columns similar to aml.}
            |  ^
     checkRd: (-1) eigengenes33.Rd:28: Lost braces; missing escapes or markup?
         28 |  {A numeric vector of length 9166 labeling members of each module. Named by Entrez ID.}
            |  ^
     checkRd: (-1) pigengene-class.Rd:25-26: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) pigengene-class.Rd:27-29: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) pigengene-class.Rd:30-39: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) pigengene-class.Rd:40-41: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) pigengene-class.Rd:42-44: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) pigengene-class.Rd:45-47: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) pigengene-class.Rd:48-49: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) pigengene-class.Rd:50-52: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) pigengene-class.Rd:53-55: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) pigengene-class.Rd:56-57: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) pigengene-class.Rd:58-59: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) pigengene-class.Rd:60-63: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) pigengene-class.Rd:64-68: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) pigengene-class.Rd:73-76: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) pigengene-class.Rd:77-79: Lost braces in \itemize; meant \describe ?
     ```

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘Module_sizes.png’ ‘TomModule.RData’ ‘compacted’
       ‘distance_degrees.png’ ‘filter_degrees.png’ ‘membership.csv’
       ‘net.RData’ ‘pigengene’ ‘pigengene.RData’ ‘pigengene_pvalue.csv’
       ‘plots’ ‘trees’ ‘wgOneStep.RData’
     ```

# pipeComp (1.24.0)

* GitHub: <https://github.com/plger/pipeComp>
* Email: <mailto:pierre-luc.germain@hest.ethz.ch>

Run `revdepcheck::revdep_details(, "pipeComp")` for more info

## In both

*   checking top-level files ... NOTE
     ```
     File
       LICENSE
     is not mentioned in the DESCRIPTION file.
     ```

*   checking dependencies in R code ... NOTE
     ```
     There are ::: calls to the package's namespace in its code. A package
       almost never needs to use ::: for its own objects:
       ‘.compileExcludedCells’ ‘.getMM’ ‘.homogenizeDEA’ ‘.runf’
     ```

*   checking R code for possible problems ... NOTE
     ```
     ...
     scrna_evalPlot_filtering: no visible binding for global variable ‘filt’
       (/scratch/henrik/revdep/matrixStats/checks/pipeComp/new/pipeComp.Rcheck/00_pkg_src/pipeComp/R/scrna_plot.R:212-215)
     scrna_evalPlot_filtering: no visible binding for global variable
       ‘doubletmethod’
       (/scratch/henrik/revdep/matrixStats/checks/pipeComp/new/pipeComp.Rcheck/00_pkg_src/pipeComp/R/scrna_plot.R:212-215)
     scrna_evalPlot_filtering: no visible binding for global variable
       ‘max.lost’
       (/scratch/henrik/revdep/matrixStats/checks/pipeComp/new/pipeComp.Rcheck/00_pkg_src/pipeComp/R/scrna_plot.R:217-219)
     scrna_evalPlot_filtering: no visible binding for global variable
       ‘mean_F1’
       (/scratch/henrik/revdep/matrixStats/checks/pipeComp/new/pipeComp.Rcheck/00_pkg_src/pipeComp/R/scrna_plot.R:217-219)
     scrna_evalPlot_filtering: no visible binding for global variable
       ‘method’
       (/scratch/henrik/revdep/matrixStats/checks/pipeComp/new/pipeComp.Rcheck/00_pkg_src/pipeComp/R/scrna_plot.R:217-219)
     scrna_evalPlot_overall: no visible binding for global variable
       ‘true.nbClusts’
       (/scratch/henrik/revdep/matrixStats/checks/pipeComp/new/pipeComp.Rcheck/00_pkg_src/pipeComp/R/scrna_plot.R:381-383)
     scrna_evalPlot_overall: no visible binding for global variable ‘n_clus’
       (/scratch/henrik/revdep/matrixStats/checks/pipeComp/new/pipeComp.Rcheck/00_pkg_src/pipeComp/R/scrna_plot.R:381-383)
     Undefined global functions or variables:
       .x FDR TPR cluster doubletmethod filt id max.lost mean_F1 method
       n_clus nb step true.nbClusts value y
     Consider adding
       importFrom("stats", "step")
     to your NAMESPACE file.
     ```

*   checking for unstated dependencies in vignettes ... NOTE
     ```
     'library' or 'require' calls not declared from:
       ‘edgeR’ ‘sva’
     ```

# pmp (1.26.0)

* Email: <mailto:g.r.lloyd@bham.ac.uk>

Run `revdepcheck::revdep_details(, "pmp")` for more info

## In both

*   checking tests ...
     ```
       Running ‘testthat.R’
      ERROR
     Running the tests in ‘tests/testthat.R’ failed.
     Complete output:
       > library(testthat)
       > library(pmp)
       > 
       > test_check("pmp")
             NRMSE 
       0.004274663 
       Saving _problems/test-mv_imputation-19.R
       <simpleError in qcData[id, ]: incorrect number of dimensions>
       [ FAIL 1 | WARN 0 | SKIP 0 | PASS 92 ]
       
       ══ Failed tests ════════════════════════════════════════════════════════════════
       ── Failure ('test-mv_imputation.R:19:3'): Missing value imputation using rf method returns expected output ──
       Expected `out` to equal `testData$mv_imputation_rf`.
       Differences:
       Component "Sample_4": Mean relative difference: 0.1552766
       
       [ FAIL 1 | WARN 0 | SKIP 0 | PASS 92 ]
       Error:
       ! Test failures.
       Execution halted
     ```

# PolySTest (1.8.0)

* GitHub: <https://github.com/computproteomics/PolySTest>
* Email: <mailto:veits@bmb.sdu.dk>

Run `revdepcheck::revdep_details(, "PolySTest")` for more info

## In both

*   checking top-level files ... NOTE
     ```
     File
       LICENSE
     is not mentioned in the DESCRIPTION file.
     ```

*   checking R code for possible problems ... NOTE
     ```
     perm_unpaired: no visible binding for global variable ‘NumTests’
       (/scratch/henrik/revdep/matrixStats/checks/PolySTest/new/PolySTest.Rcheck/00_pkg_src/PolySTest/R/StatTestUnpaired.R:435)
     permtest_paired: no visible binding for global variable ‘NumTests’
       (/scratch/henrik/revdep/matrixStats/checks/PolySTest/new/PolySTest.Rcheck/00_pkg_src/PolySTest/R/StatTestPaired.R:304)
     Undefined global functions or variables:
       NumTests
     ```

# PostChicago (1.0.0)

* GitHub: <https://github.com/FeldmannLabDKFZ/PostChicago>
* Email: <mailto:angelika.feldmann@dkfz-heidelberg.de>

Run `revdepcheck::revdep_details(, "PostChicago")` for more info

## In both

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘bedgraphs’ ‘ints_aggregatePeaks_dis5.txt’
       ‘ints_aggregatePeaks_dis5.txt.bed’
       ‘ints_aggregatePeaks_dis5000bp.txt’
       ‘ints_aggregatePeaks_dis5000bp.txt.bed’ ‘matrices’ ‘matrices_summits’
       ‘oneGeneOnePeak’ ‘pheatmaps_QC.pdf’
     ```

# PRONE (1.8.0)

* GitHub: <https://github.com/daisybio/PRONE>
* Email: <mailto:lis.arend@tum.de>

Run `revdepcheck::revdep_details(, "PRONE")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Unexported objects imported by ':::' calls:
       ‘NormalyzerDE:::calculateAvgMadMem’
       ‘NormalyzerDE:::calculateAvgReplicateVariation’
       ‘NormalyzerDE:::calculatePercentageAvgDiffInMat’
       ‘NormalyzerDE:::calculateReplicateCV’
       ‘NormalyzerDE:::calculateSummarizedCorrelationVector’
       See the note in ?`:::` about the use of this operator.
     ```

*   checking R code for possible problems ... NOTE
     ```
     plot_identified_spiked_proteins: no visible global function definition
       for ‘everything’
       (/scratch/henrik/revdep/matrixStats/checks/PRONE/new/PRONE.Rcheck/00_pkg_src/PRONE/R/SpikeOverview.R:35)
     plot_upset_DE: no visible global function definition for
       ‘packageVersion’
       (/scratch/henrik/revdep/matrixStats/checks/PRONE/new/PRONE.Rcheck/00_pkg_src/PRONE/R/DEIntersection.R:20-94)
     Undefined global functions or variables:
       everything packageVersion
     Consider adding
       importFrom("utils", "packageVersion")
     to your NAMESPACE file.
     ```

# ProteoDisco (1.20.0)

* GitHub: <https://github.com/ErasmusMC-CCBC/ProteoDisco>
* Email: <mailto:jobvriet@gmail.com>

Run `revdepcheck::revdep_details(, "ProteoDisco")` for more info

## In both

*   checking whether package ‘ProteoDisco’ can be installed ... WARNING
     ```
     Found the following significant warnings:
       Warning: replacing previous import ‘dplyr::rename’ by ‘plyr::rename’ when loading ‘ProteoDisco’
       Warning: replacing previous import ‘dplyr::count’ by ‘plyr::count’ when loading ‘ProteoDisco’
       Warning: replacing previous import ‘dplyr::summarize’ by ‘plyr::summarize’ when loading ‘ProteoDisco’
       Warning: replacing previous import ‘dplyr::summarise’ by ‘plyr::summarise’ when loading ‘ProteoDisco’
       Warning: replacing previous import ‘dplyr::mutate’ by ‘plyr::mutate’ when loading ‘ProteoDisco’
       Warning: replacing previous import ‘dplyr::desc’ by ‘plyr::desc’ when loading ‘ProteoDisco’
       Warning: replacing previous import ‘dplyr::arrange’ by ‘plyr::arrange’ when loading ‘ProteoDisco’
     See ‘/scratch/henrik/revdep/matrixStats/checks/ProteoDisco/new/ProteoDisco.Rcheck/00install.out’ for details.
     ```

*   checking for missing documentation entries ... WARNING
     ```
     Undocumented S4 methods:
       generic 'show' and siglist 'ProteoDiscography'
     All user-level objects in a package (including S4 classes and methods)
     should have documentation entries.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

*   checking whether the namespace can be loaded with stated dependencies ... NOTE
     ```
     Warning: no function found corresponding to methods exports from ‘ProteoDisco’ for: ‘show’
     
     A namespace must be able to be loaded with just the base namespace
     loaded: otherwise if the namespace gets loaded by a saved object, the
     session will be unable to start.
     
     Probably some imports need to be declared in the NAMESPACE file.
     ```

*   checking Rd files ... NOTE
     ```
     ...
            |          ^
     checkRd: (-1) importGenomicVariants.Rd:40: Lost braces; missing escapes or markup?
         40 | into the {ProteoDiscography} as a {VRanges}. This genomic variants can later be incorporated within transcript 
            |                                   ^
     checkRd: (-1) importGenomicVariants.Rd:19: Lost braces; missing escapes or markup?
         19 | \item{ProteoDiscography}{({ProteoDiscography}): ProteoDiscography object which stores the annotation and genomic sequences.}
            |                           ^
     checkRd: (-1) importGenomicVariants.VCF.Rd:17: Lost braces; missing escapes or markup?
         17 | \item{ProteoDiscography}{({ProteoDiscography}): ProteoDiscography object which stores the annotation and genomic sequences.}
            |                           ^
     checkRd: (-1) importSpliceJunctions.Rd:39: Lost braces; missing escapes or markup?
         39 | Input should be a {tibble} containing the following columns:
            |                   ^
     checkRd: (-1) importSpliceJunctions.Rd:18: Lost braces; missing escapes or markup?
         18 | \item{ProteoDiscography}{({ProteoDiscography}): ProteoDiscography object which stores the annotation and genomic sequences.}
            |                           ^
     checkRd: (-1) importTranscriptSequences.Rd:15: Lost braces; missing escapes or markup?
         15 | \item{ProteoDiscography}{({ProteoDiscography}): ProteoDiscography object which stores the annotation and genomic sequences.}
            |                           ^
     checkRd: (-1) incorporateGenomicVariants.Rd:34: Lost braces; missing escapes or markup?
         34 | \code{incorporateMutations} Incorporates SNV, MNV and InDels present in the {ProteoDiscography} on the transcripts.
            |                                                                             ^
     checkRd: (-1) incorporateGenomicVariants.Rd:17: Lost braces; missing escapes or markup?
         17 | \item{ProteoDiscography}{({ProteoDiscography}): ProteoDiscography object which stores the annotation and genomic sequences.}
            |                           ^
     ```

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘out.fasta’
     ```

# ProteoMM (1.32.0)

* Email: <mailto:yuliya.k@gmail.com>

Run `revdepcheck::revdep_details(, "ProteoMM")` for more info

## In both

*   checking DESCRIPTION meta-information ... NOTE
     ```
     License components which are templates and need '+ file LICENSE':
       MIT
     ```

# QFeatures (1.24.0)

* GitHub: <https://github.com/rformassspectrometry/QFeatures>
* Email: <mailto:laurent.gatto@uclouvain.be>

Run `revdepcheck::revdep_details(, "QFeatures")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Unexported objects imported by ':::' calls:
       ‘BiocGenerics:::replaceSlots’
       ‘MultiAssayExperiment:::.sampleMapFromData’
       See the note in ?`:::` about the use of this operator.
     ```

*   checking R code for possible problems ... NOTE
     ```
     .aggregateSamplesSE: no visible binding for global variable ‘rowSds’
       (/scratch/henrik/revdep/matrixStats/checks/QFeatures/new/QFeatures.Rcheck/00_pkg_src/QFeatures/R/QFeatures-aggregation.R:609)
     Undefined global functions or variables:
       rowSds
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
# rADA (1.1.9)

* Email: <mailto:emmahelengail@gmail.com>
* GitHub mirror: <https://github.com/cran/rADA>

Run `revdepcheck::revdep_details(, "rADA")` for more info

## In both

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     loadNamespace(x)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     
     Quitting from rada_vignette_supplemental.Rmd:61-70 [unnamed-chunk-2]
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     codetools
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     
     Quitting from rada_vignette_supplemental.Rmd:61-70 [unnamed-chunk-2]
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     NULL
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'rada_vignette_supplemental.Rmd' failed with diagnostics:
     there is no package called 'codetools'
     --- failed re-building ‘rada_vignette_supplemental.Rmd’
     
     SUMMARY: processing the following files failed:
       ‘rada_vignette.Rmd’ ‘rada_vignette_supplemental.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

*   checking dependencies in R code ... NOTE
     ```
     Namespaces in Imports field not imported from:
       ‘Hmisc’ ‘car’ ‘dplyr’ ‘grid’ ‘gridExtra’ ‘knitr’ ‘lmerTest’ ‘tidyr’
       All declared Imports should be used.
     ```

# redist (4.3.2)

* GitHub: <https://github.com/alarm-redist/redist>
* Email: <mailto:ctkenny@proton.me>
* GitHub mirror: <https://github.com/cran/redist>

Run `revdepcheck::revdep_details(, "redist")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     ...
     dev3.wynton.ucsf.edu:pid2535945.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     dev3.wynton.ucsf.edu:pid2535945: PSM3 can't open nic unit: 0 (err=23)
     dev3.wynton.ucsf.edu:pid2535945.R: Unable to create send CQ of size 5080 on mlx5_0: Cannot allocate memory
     dev3.wynton.ucsf.edu:pid2535945.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     --------------------------------------------------------------------------
     No OpenFabrics connection schemes reported that they were able to be
     used on a specific port.  As such, the openib BTL (OpenFabrics
     support) will be disabled for this port.
     
       Local host:           dev3
       Local device:         mlx5_0
       Local port:           1
       CPCs attempted:       rdmacm, udcm
     --------------------------------------------------------------------------
     dev3.wynton.ucsf.edu:pid2535945: PSM3 can't open nic unit: 0 (err=23)
     dev3.wynton.ucsf.edu:pid2535945.R: Unable to create send CQ of size 5080 on mlx5_0: Cannot allocate memory
     dev3.wynton.ucsf.edu:pid2535945.R: Unable to initialize verbs NIC /sys/class/infiniband/mlx5_0 (unit 0:0)
     --------------------------------------------------------------------------
     Open MPI failed an OFI Libfabric library call (fi_endpoint).  This is highly
     unusual; your job may behave unpredictably (and/or abort) after this.
     
       Local host: dev3
       Location: mtl_ofi_component.c:513
       Error: Invalid argument (22)
     --------------------------------------------------------------------------
     ```

*   checking for detritus in the temp directory ... NOTE
     ```
     Found the following files/directories:
       ‘ompi.dev3.34002’
     ```

# reservr (0.0.3)

* GitHub: <https://github.com/AshesITR/reservr>
* Email: <mailto:alexander.rosenstock@web.de>
* GitHub mirror: <https://github.com/cran/reservr>

Run `revdepcheck::revdep_details(, "reservr")` for more info

## In both

*   checking Rd cross-references ... NOTE
     ```
     Unknown package ‘evmix’ in Rd xrefs
     ```

# RiboDiPA (1.22.0)

* Email: <mailto:jzwang@northwestern.edu>

Run `revdepcheck::revdep_details(, "RiboDiPA")` for more info

## In both

*   checking R code for possible problems ... NOTE
     ```
     .pMappingChr: no visible global function definition for
       ‘pcoverageByTranscript’
       (/scratch/henrik/revdep/matrixStats/checks/RiboDiPA/new/RiboDiPA.Rcheck/00_pkg_src/RiboDiPA/R/package.R:304-305)
     Undefined global functions or variables:
       pcoverageByTranscript
     ```

# RNAmodR (1.28.0)

* GitHub: <https://github.com/FelixErnst/RNAmodR>
* Email: <mailto:felix.gm.ernst@outlook.com>

Run `revdepcheck::revdep_details(, "RNAmodR")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Unexported objects imported by ':::' calls:
       'BiocGenerics:::replaceSlots' 'Biostrings:::XString'
       'IRanges:::.valid.CompressedList' 'IRanges:::coerceToCompressedList'
       'S4Vectors:::.valid.DataFrame' 'S4Vectors:::labeledLine'
       'S4Vectors:::make_zero_col_DataFrame'
       'S4Vectors:::prepare_objects_to_bind'
       See the note in ?`:::` about the use of this operator.
     There are ::: calls to the package's namespace in its code. A package
       almost never needs to use ::: for its own objects:
       '.get_inosine_score'
     ```

*   checking Rd \usage sections ... NOTE
     ```
     Documented arguments not in \usage in Rd file 'RNAmodR-internals.Rd':
       ‘object’ ‘range’ ‘data’ ‘modType’ ‘scoreFun’ ‘source’ ‘type’ ‘j’
       ‘value’
     
     Functions with \usage entries need to have the appropriate \alias
     entries, and all their arguments documented.
     The \usage entries must correspond to syntactically valid R code.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

# RnBeads (2.32.0)

* Email: <mailto:team@rnbeads.org>

Run `revdepcheck::revdep_details(, "RnBeads")` for more info

## In both

*   checking for hidden files and directories ... NOTE
     ```
     Found the following hidden files and directories:
       .travis.yml
     These were most likely included in error. See section ‘Package
     structure’ in the ‘Writing R Extensions’ manual.
     ```

*   checking whether the namespace can be loaded with stated dependencies ... NOTE
     ```
     Warning: no function found corresponding to methods exports from ‘RnBeads’ for: ‘samples’
     
     A namespace must be able to be loaded with just the base namespace
     loaded: otherwise if the namespace gets loaded by a saved object, the
     session will be unable to start.
     
     Probably some imports need to be declared in the NAMESPACE file.
     ```

*   checking dependencies in R code ... NOTE
     ```
     Packages in Depends field not imported from:
       'grid' 'reshape2'
       These packages need to be imported from (in the NAMESPACE file)
       for when this namespace is loaded but not attached.
     Unexported objects imported by ':::' calls:
       'Gviz:::.getBMFeatureMap' 'doParallel:::.options'
       'grDevices:::.smoothScatterCalcDensity'
       'minfi:::.default.450k.annotation' 'minfi:::.extractFromRGSet450k'
       'minfi:::.normalizeFunnorm450k'
       See the note in ?`:::` about the use of this operator.
     ```

*   checking S3 generic/method consistency ... NOTE
     ```
     ...
       function(x, ...)
     symmetric.melt:
       function(tbl.symmetric, include.diagonal)
     
     print:
       function(x, ...)
     print.inferWBCBoot:
       function(x, digits)
     
     print:
       function(x, ...)
     print.inferWBC:
       function(x, digits)
     
     print:
       function(x, ...)
     print.inferWBCsummary:
       function(x, digits, displayFactor)
     
     format:
       function(x, ...)
     format.usage:
       function(usage.extractor)
     See section ‘Registering S3 methods’ in the ‘Writing R Extensions’
     manual.
     ```

*   checking R code for possible problems ... NOTE
     ```
     ...
       assayDataElementNames ave barcode browserSession bv calculateFDRs
       chrom clone combinedRank combinedRank.var comma count covgMedian
       covgPercLow covgPercUp cv.glmnet daglad dataset diffmeth
       diffmeth.p.adj.fdr diffmeth.p.val dinucleotideFrequency
       epic_v1_manifest epic_v2_manifest expectedCounts featureData
       featureData<- featureNames featureNames<- foreach geneCounts genome<-
       getBM getCN getDoParWorkers getGreen getManifest getMeth getRed
       getSex getTable getUnmeth getVarCov glmnet grid.draw grid.newpage
       group group1 group2 i impute.knn install interspecies_probes_v1
       interspecies_probes_v2 is.subsegmentation k letterFrequency lme
       loadRegionDB log10FDR log10P mapToGenome mclapply mean.diff
       mean.quot.log2 mergeRegionDBs muted n.sites num.sites numSites
       numeric.names oddsRatios openSesame p.vals.t.na.adj pData pIG pII pIR
       pOOBAH percent_format phenoData phenoData<-
       plotAlphaDistributionOneChr plotFinalSegmentation plotTracks
       preprocessSWAN pvalues qvalue readMethylome readSNPTable refText
       reg.type region.size registerDoParallel relative.coord removeSNPs
       report runLOLA samples segmentPMDs segmentUMRsLMRs seqlengths
       seqlevels<- setNames sigCategories sigset.l sites2ignore size
       solve.QP stopCluster sva target texthere total_signal tsne type types
       ucscTableQuery universeCounts useMart v var.diff varFit varLabels
       wrong_color_fraction wrong_color_signal x x2 xmlValue y y2 yint
     Consider adding
       importFrom("stats", "ave", "setNames")
     to your NAMESPACE file.
     ```

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) createReport.Rd:50-51: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) createReport.Rd:52-54: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) createReport.Rd:55-57: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) createReport.Rd:58-59: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) createReport.Rd:60-61: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) limmaP.Rd:40: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) limmaP.Rd:41: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) rnb.combine.seq.Rd:26-27: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) rnb.combine.seq.Rd:28: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) rnb.combine.seq.Rd:29: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) rnb.combine.seq.Rd:30: Lost braces in \itemize; meant \describe ?
     ```

# rtrend (0.1.5)

* GitHub: <https://github.com/rpkgs/rtrend>
* Email: <mailto:kongdd.sysu@gmail.com>
* GitHub mirror: <https://github.com/cran/rtrend>

Run `revdepcheck::revdep_details(, "rtrend")` for more info

## In both

*   checking whether startup messages can be suppressed ... NOTE
     ```
     ...
     code for methods in class “Rcpp_SpatMessages” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatMessages” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatNetwork” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatNetwork” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatOptions” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatOptions” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatRaster” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatRaster” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatRasterCollection” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatRasterCollection” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatRasterStack” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatRasterStack” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatSRS” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatSRS” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatTime_v” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatTime_v” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatVector” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatVector” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatVectorCollection” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatVectorCollection” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatVectorProxy” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_SpatVectorProxy” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     
     It looks like this package (or a package it requires) has a startup
     message which cannot be suppressed: see ?packageStartupMessage.
     ```

# SCArray (1.22.0)

* GitHub: <https://github.com/AbbVie-ComputationalGenomics/SCArray>
* Email: <mailto:xiuwen.zheng@abbvie.com>

Run `revdepcheck::revdep_details(, "SCArray")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Unexported objects imported by ':::' calls:
       ‘DelayedArray:::.get_ans_type’ ‘DelayedArray:::get_Nindex_lengths’
       ‘DelayedArray:::stash_DelayedUnaryIsoOpStack’ ‘gdsfmt:::.reopen’
       See the note in ?`:::` about the use of this operator.
     ```

# scDesign3 (1.12.0)

* GitHub: <https://github.com/SONGDONGYUAN1994/scDesign3>
* Email: <mailto:dongyuansong@ucla.edu>

Run `revdepcheck::revdep_details(, "scDesign3")` for more info

## In both

*   checking DESCRIPTION meta-information ... NOTE
     ```
     License stub is invalid DCF.
     ```

# scISR (0.1.1)

* GitHub: <https://github.com/duct317/scISR>
* Email: <mailto:duct@nevada.unr.edu>
* GitHub mirror: <https://github.com/cran/scISR>

Run `revdepcheck::revdep_details(, "scISR")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Namespace in Imports field not imported from: ‘markdown’
       All declared Imports should be used.
     ```

# scmap (1.36.0)

* GitHub: <https://github.com/hemberg-lab/scmap>
* Email: <mailto:vladimir.yu.kiselev@gmail.com>

Run `revdepcheck::revdep_details(, "scmap")` for more info

## In both

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     loadNamespace(x)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     
     Quitting from scmap.Rmd:14-17 [knitr-options]
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     codetools
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     
     Quitting from scmap.Rmd:14-17 [knitr-options]
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     NULL
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'scmap.Rmd' failed with diagnostics:
     there is no package called 'codetools'
     --- failed re-building ‘scmap.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘scmap.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

*   checking top-level files ... NOTE
     ```
     File
       LICENSE
     is not mentioned in the DESCRIPTION file.
     ```

*   checking dependencies in R code ... NOTE
     ```
     Namespace in Imports field not imported from: ‘Biobase’
       All declared Imports should be used.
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
# scMultiSim (1.10.0)

* GitHub: <https://github.com/ZhangLabGT/scMultiSim>
* Email: <mailto:hli691@gatech.edu>

Run `revdepcheck::revdep_details(, "scMultiSim")` for more info

## In both

*   checking for hidden files and directories ... NOTE
     ```
     Found the following hidden files and directories:
       inst/shiny-app/www/.prettierrc
     These were most likely included in error. See section ‘Package
     structure’ in the ‘Writing R Extensions’ manual.
     ```

*   checking R code for possible problems ... NOTE
     ```
     ...
       (/scratch/henrik/revdep/matrixStats/checks/scMultiSim/new/scMultiSim.Rcheck/00_pkg_src/scMultiSim/R/results.R:42-48)
     rna_velo_knn : <anonymous>: no visible global function definition for
       ‘distMat.KernelKnn’
       (/scratch/henrik/revdep/matrixStats/checks/scMultiSim/new/scMultiSim.Rcheck/00_pkg_src/scMultiSim/R/results.R:50-56)
     rna_velo_knn: no visible global function definition for ‘paired_simil’
       (/scratch/henrik/revdep/matrixStats/checks/scMultiSim/new/scMultiSim.Rcheck/00_pkg_src/scMultiSim/R/results.R:58)
     sim_example: no visible binding for global variable ‘GRN_params_100’
       (/scratch/henrik/revdep/matrixStats/checks/scMultiSim/new/scMultiSim.Rcheck/00_pkg_src/scMultiSim/R/8_utils.R:244-253)
     sim_example_spatial: no visible binding for global variable
       ‘GRN_params_100’
       (/scratch/henrik/revdep/matrixStats/checks/scMultiSim/new/scMultiSim.Rcheck/00_pkg_src/scMultiSim/R/8_utils.R:271-285)
     Undefined global functions or variables:
       . GRN_params_100 Impulsecifpertip cell_path cell_type
       current_counts_s_tsne dens_nonzero distMat.KernelKnn
       future_counts_s_tsne future_counts_s_tsne2 gene_len_pool i_cell index
       internal len2nfrag max_layers meta metadata<- name new paired_simil
       path_len paths prcomp rmultinom rowVars tips value vx_knn vx_knn2
       vx_knn_normalized vx_knn_normalized2 vx_normalized vx_normalized2
       vx_raw vx_raw2 vy_knn vy_knn2 vy_knn_normalized vy_knn_normalized2
       vy_normalized vy_normalized2 vy_raw vy_raw2 x xend y yend
     Consider adding
       importFrom("methods", "new")
       importFrom("stats", "prcomp", "rmultinom")
     to your NAMESPACE file (and ensure that your DESCRIPTION Imports field
     contains 'methods').
     ```

# scone (1.38.0)

* GitHub: <https://github.com/YosefLab/scone>
* Email: <mailto:risso.davide@gmail.com>

Run `revdepcheck::revdep_details(, "scone")` for more info

## In both

*   checking R code for possible problems ... NOTE
     ```
     ...
     sconeReport : server: no visible global function definition for ‘aes’
       (/scratch/henrik/revdep/matrixStats/checks/scone/new/scone.Rcheck/00_pkg_src/scone/R/sconeReport.R:891-896)
     sconeReport : server: no visible global function definition for
       ‘geom_violin’
       (/scratch/henrik/revdep/matrixStats/checks/scone/new/scone.Rcheck/00_pkg_src/scone/R/sconeReport.R:891-896)
     sconeReport : server: no visible global function definition for ‘labs’
       (/scratch/henrik/revdep/matrixStats/checks/scone/new/scone.Rcheck/00_pkg_src/scone/R/sconeReport.R:891-896)
     sconeReport : server: no visible global function definition for
       ‘coord_cartesian’
       (/scratch/henrik/revdep/matrixStats/checks/scone/new/scone.Rcheck/00_pkg_src/scone/R/sconeReport.R:891-896)
     sconeReport : server: no visible global function definition for
       ‘scale_fill_manual’
       (/scratch/henrik/revdep/matrixStats/checks/scone/new/scone.Rcheck/00_pkg_src/scone/R/sconeReport.R:891-896)
     sconeReport : server: no visible global function definition for
       ‘geom_point’
       (/scratch/henrik/revdep/matrixStats/checks/scone/new/scone.Rcheck/00_pkg_src/scone/R/sconeReport.R:891-896)
     sconeReport : server: no visible global function definition for
       ‘guides’
       (/scratch/henrik/revdep/matrixStats/checks/scone/new/scone.Rcheck/00_pkg_src/scone/R/sconeReport.R:891-896)
     Undefined global functions or variables:
       %>% aes coord_cartesian element_blank geom_bar geom_point geom_violin
       ggplot ggplotly guides labs plot_ly plotlyOutput renderVisNetwork
       scale_fill_manual theme type type<- visEdges visGroups
       visHierarchicalLayout visLegend visNetwork visNetworkOutput
       visNetworkProxy visOptions visSelectNodes ylim
     ```

*   checking Rd files ... NOTE
     ```
     ...
            |                                                 ^
     checkRd: (-1) impute_expectation.Rd:23: Lost braces; missing escapes or markup?
         23 |   y_{ij}* = y_{ij} * Pr( No Drop | y_{ij}) + mu_{i} * Pr( Drop | y_{ij}).
            |                                                                    ^
     checkRd: (-1) metric_sample_filter.Rd:104-105: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) metric_sample_filter.Rd:105-106: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) metric_sample_filter.Rd:106-107: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) metric_sample_filter.Rd:107-108: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) scone.Rd:126-127: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) scone.Rd:128: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) scone.Rd:129: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) scone.Rd:144: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) scone.Rd:145-146: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) scone.Rd:147-148: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) scone.Rd:149: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) score_matrix.Rd:98-99: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) score_matrix.Rd:100-101: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) score_matrix.Rd:76-77: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) score_matrix.Rd:77-78: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) score_matrix.Rd:78-79: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) score_matrix.Rd:80-81: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) score_matrix.Rd:81-83: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) score_matrix.Rd:83-85: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) score_matrix.Rd:85-87: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) score_matrix.Rd:87-88: Lost braces in \itemize; \value handles \item{}{} directly
     ```

# scPCA (1.28.0)

* GitHub: <https://github.com/PhilBoileau/scPCA>
* Email: <mailto:philippe_boileau@berkeley.edu>

Run `revdepcheck::revdep_details(, "scPCA")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Namespaces in Imports field not imported from:
       ‘DelayedArray’ ‘matrixStats’
       All declared Imports should be used.
     ```

# sechm (1.22.0)

* GitHub: <https://github.com/plger/sechm>
* Email: <mailto:pierre-luc.germain@hest.ethz.ch>

Run `revdepcheck::revdep_details(, "sechm")` for more info

## In both

*   checking R code for possible problems ... NOTE
     ```
     homogenizeDEA: no visible global function definition for ‘head’
       (/scratch/henrik/revdep/matrixStats/checks/sechm/new/sechm.Rcheck/00_pkg_src/sechm/R/misc.R:528-529)
     homogenizeDEA: no visible global function definition for ‘p.adjust’
       (/scratch/henrik/revdep/matrixStats/checks/sechm/new/sechm.Rcheck/00_pkg_src/sechm/R/misc.R:539-540)
     meltSE : <anonymous>: no visible global function definition for
       ‘.flatterDF’
       (/scratch/henrik/revdep/matrixStats/checks/sechm/new/sechm.Rcheck/00_pkg_src/sechm/R/meltSE.R:55)
     setRowAttr : <anonymous>: no visible global function definition for
       ‘setNames’
       (/scratch/henrik/revdep/matrixStats/checks/sechm/new/sechm.Rcheck/00_pkg_src/sechm/R/misc.R:659)
     Undefined global functions or variables:
       .flatterDF head p.adjust setNames
     Consider adding
       importFrom("stats", "p.adjust", "setNames")
       importFrom("utils", "head")
     to your NAMESPACE file.
     ```

# SIAMCAT (2.18.0)

* Email: <mailto:jakob.wirbel@embl.de>

Run `revdepcheck::revdep_details(, "SIAMCAT")` for more info

## In both

*   checking for hidden files and directories ... NOTE
     ```
     Found the following hidden files and directories:
       .travis.yml
     These were most likely included in error. See section ‘Package
     structure’ in the ‘Writing R Extensions’ manual.
     ```

*   checking S3 generic/method consistency ... NOTE
     ```
     Mismatches for apparent methods not registered:
     plot:
       function(x, ...)
     plot.percentage.of.features.plot:
       function(selected.weights, all.weights, verbose)
     See section ‘Registering S3 methods’ in the ‘Writing R Extensions’
     manual.
     ```

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘assoc_plot.pdf’ ‘assoc_plot_blue_yellow.pdf’ ‘assoc_plot_box.pdf’
       ‘assoc_plot_fc.pdf’ ‘conf_plot.pdf’ ‘eval.pdf’ ‘interpretion.pdf’
       ‘siamcat_output.pcl’ ‘siamcat_output.txt’ ‘volcano.pdf’
     ```

# SICtools (1.44.0)

* Email: <mailto:xiaobinxing0316@gmail.com>

Run `revdepcheck::revdep_details(, "SICtools")` for more info

## In both

*   checking whether package ‘SICtools’ can be installed ... WARNING
     ```
     Found the following significant warnings:
       bam.c:128:9: warning: ‘strncpy’ output truncated before terminating nul copying 4 bytes from a string of the same length [-Wstringop-truncation]
       bam_index.c:178:42: warning: overflow in conversion from ‘uint32_t’ {aka ‘unsigned int’} to ‘int32_t’ {aka ‘int’} changes value from ‘last_bin = 4294967295’ to ‘-1’ [-Woverflow]
       razf.c:178:9: warning: ‘strncpy’ output truncated before terminating nul copying 4 bytes from a string of the same length [-Wstringop-truncation]
       errmod.c:79:15: warning: self-comparison always evaluates to false [-Wtautological-compare]
       bam_tview_curses.c:142:18: warning: ‘base’ is used uninitialized [-Wuninitialized]
       md5.c:155:26: warning: argument to ‘sizeof’ in ‘memset’ call is the same expression as the destination; did you mean to dereference it? [-Wsizeof-pointer-memaccess]
       bamcheck.c:1515:15: warning: pointer ‘stats’ used after ‘free’ [-Wuse-after-free]
       Warning: replacing previous import ‘plyr::count’ by ‘matrixStats::count’ when loading ‘SICtools’
     See ‘/scratch/henrik/revdep/matrixStats/checks/SICtools/new/SICtools.Rcheck/00install.out’ for details.
     ```

*   checking for hidden files and directories ... NOTE
     ```
     Found the following hidden files and directories:
       .BBSoptions
     These were most likely included in error. See section ‘Package
     structure’ in the ‘Writing R Extensions’ manual.
     ```

*   checking R code for possible problems ... NOTE
     ```
     .indelDiffFunc: no visible global function definition for ‘fisher.test’
       (/scratch/henrik/revdep/matrixStats/checks/SICtools/new/SICtools.Rcheck/00_pkg_src/SICtools/R/SICtools-internal.R:87)
     .indelDiffFunc: no visible global function definition for ‘dist’
       (/scratch/henrik/revdep/matrixStats/checks/SICtools/new/SICtools.Rcheck/00_pkg_src/SICtools/R/SICtools-internal.R:88)
     indelDiff: no visible global function definition for ‘read.delim’
       (/scratch/henrik/revdep/matrixStats/checks/SICtools/new/SICtools.Rcheck/00_pkg_src/SICtools/R/indelDiff.R:35-36)
     snpDiff : calcInfoRange : <anonymous>: no visible global function
       definition for ‘fisher.test’
       (/scratch/henrik/revdep/matrixStats/checks/SICtools/new/SICtools.Rcheck/00_pkg_src/SICtools/R/snpDiff.R:61)
     snpDiff : calcInfoRange : <anonymous>: no visible global function
       definition for ‘dist’
       (/scratch/henrik/revdep/matrixStats/checks/SICtools/new/SICtools.Rcheck/00_pkg_src/SICtools/R/snpDiff.R:62)
     Undefined global functions or variables:
       dist fisher.test read.delim
     Consider adding
       importFrom("stats", "dist", "fisher.test")
       importFrom("utils", "read.delim")
     to your NAMESPACE file.
     ```

# SimBu (1.16.0)

* GitHub: <https://github.com/omnideconv/SimBu>
* Email: <mailto:alex.dietrich@tum.de>

Run `revdepcheck::revdep_details(, "SimBu")` for more info

## In both

*   checking for hidden files and directories ... NOTE
     ```
     Found the following hidden files and directories:
       .BBSoptions
       .pre-commit-config.yaml
       .prettierignore
     These were most likely included in error. See section ‘Package
     structure’ in the ‘Writing R Extensions’ manual.
     ```

*   checking whether package ‘SimBu’ can be installed ... NOTE
     ```
     Found the following notes/warnings:
       Non-staged installation was used
     See ‘/scratch/henrik/revdep/matrixStats/checks/SimBu/new/SimBu.Rcheck/00install.out’ for details.
     ```

*   checking for detritus in the temp directory ... NOTE
     ```
     Found the following files/directories:
       ‘tmpv8gy4ozvcacert.pem’
     ```

# simona (1.12.0)

* GitHub: <https://github.com/jokergoo/simona>
* Email: <mailto:guzuguang@suat-sz.edu.cn>

Run `revdepcheck::revdep_details(, "simona")` for more info

## In both

*   checking C++ specification ... NOTE
     ```
       Obsolete C++11 standard request will be ignored
     ```

# Single.mTEC.Transcriptomes (1.42.0)

* Email: <mailto:alejandro.reyes.ds@gmail.com>

Run `revdepcheck::revdep_details(, "Single.mTEC.Transcriptomes")` for more info

## In both

*   checking Rd metadata ... NOTE
     ```
     Invalid package aliases in Rd file 'Single.mTec.Transcriptomes-package.Rd':
       ‘Single.mTec.Transcriptomes-package’
     ```

# SingleCellStat (0.3.1)

* Email: <mailto:chen.jun2@mayo.edu>
* GitHub mirror: <https://github.com/cran/SingleCellStat>

Run `revdepcheck::revdep_details(, "SingleCellStat")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Namespace in Imports field not imported from: ‘vegan’
       All declared Imports should be used.
     ```

# singscore (1.34.0)

* GitHub: <https://github.com/DavisLaboratory/singscore>
* Email: <mailto:kharbanda.m@wehi.edu.au>

Run `revdepcheck::revdep_details(, "singscore")` for more info

## In both

*   checking R code for possible problems ... NOTE
     ```
     ...
     plotRankDensity_intl: no visible binding for global variable ‘upDown’
       (/scratch/henrik/revdep/matrixStats/checks/singscore/new/singscore.Rcheck/00_pkg_src/singscore/R/plot.R:524-530)
     plotRankDensity_intl: no visible binding for global variable ‘hover’
       (/scratch/henrik/revdep/matrixStats/checks/singscore/new/singscore.Rcheck/00_pkg_src/singscore/R/plot.R:524-530)
     plotScoreLandscape: no visible binding for global variable ‘sc1’
       (/scratch/henrik/revdep/matrixStats/checks/singscore/new/singscore.Rcheck/00_pkg_src/singscore/R/plot.R:245-249)
     plotScoreLandscape: no visible binding for global variable ‘sc2’
       (/scratch/henrik/revdep/matrixStats/checks/singscore/new/singscore.Rcheck/00_pkg_src/singscore/R/plot.R:245-249)
     plotScoreLandscape: no visible binding for global variable ‘count’
       (/scratch/henrik/revdep/matrixStats/checks/singscore/new/singscore.Rcheck/00_pkg_src/singscore/R/plot.R:256-258)
     projectScoreLandscape: no visible binding for global variable ‘Class’
       (/scratch/henrik/revdep/matrixStats/checks/singscore/new/singscore.Rcheck/00_pkg_src/singscore/R/plot.R:387-394)
     projectScoreLandscape: no visible binding for global variable
       ‘SampleLabel’
       (/scratch/henrik/revdep/matrixStats/checks/singscore/new/singscore.Rcheck/00_pkg_src/singscore/R/plot.R:403-408)
     projectScoreLandscape: no visible binding for global variable ‘Class’
       (/scratch/henrik/revdep/matrixStats/checks/singscore/new/singscore.Rcheck/00_pkg_src/singscore/R/plot.R:403-408)
     projectScoreLandscape: no visible binding for global variable
       ‘SampleText’
       (/scratch/henrik/revdep/matrixStats/checks/singscore/new/singscore.Rcheck/00_pkg_src/singscore/R/plot.R:413-420)
     projectScoreLandscape: no visible binding for global variable ‘Class’
       (/scratch/henrik/revdep/matrixStats/checks/singscore/new/singscore.Rcheck/00_pkg_src/singscore/R/plot.R:413-420)
     Undefined global functions or variables:
       Class Dispersion Ranks SampleLabel SampleText Score TotalScore count
       hover label sc1 sc2 upDown value
     ```

# slingshot (2.22.0)

* GitHub: <https://github.com/kstreet13/slingshot>
* Email: <mailto:street.kelly@gmail.com>

Run `revdepcheck::revdep_details(, "slingshot")` for more info

## In both

*   checking Rd files ... NOTE
     ```
     ...
     checkRd: (-1) getCurves.Rd:99-100: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) getCurves.Rd:101-102: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) newSlingshotDataSet.Rd:58: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) newSlingshotDataSet.Rd:59-60: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) newSlingshotDataSet.Rd:61-62: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) newSlingshotDataSet.Rd:63-64: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) newSlingshotDataSet.Rd:65-66: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) newSlingshotDataSet.Rd:69-71: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) newSlingshotDataSet.Rd:72-75: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) newSlingshotDataSet.Rd:76-80: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) newSlingshotDataSet.Rd:81-88: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) newSlingshotDataSet.Rd:89-93: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) slingParams.Rd:25-27: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) slingParams.Rd:28-29: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) slingParams.Rd:30-31: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) slingParams.Rd:32-33: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) slingParams.Rd:34-36: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) slingParams.Rd:37-38: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) slingParams.Rd:42-44: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) slingParams.Rd:45-48: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) slingParams.Rd:49-53: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) slingParams.Rd:54-61: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) slingParams.Rd:62-66: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) slingParams.Rd:67-68: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) slingParams.Rd:68-70: Lost braces in \itemize; \value handles \item{}{} directly
     ```

# SpaceMarkers (2.4.0)

* GitHub: <https://github.com/DeshpandeLab/SpaceMarkers>
* Email: <mailto:adeshpande@jhu.edu>

Run `revdepcheck::revdep_details(, "SpaceMarkers")` for more info

## In both

*   checking R code for possible problems ... NOTE
     ```
     ...
       ‘y_c’
       (/scratch/henrik/revdep/matrixStats/checks/SpaceMarkers/new/SpaceMarkers.Rcheck/00_pkg_src/SpaceMarkers/R/utils.R:413-428)
     calculate_gene_set_score,ANY : <anonymous>: no visible global function
       definition for ‘weighted.mean’
       (/scratch/henrik/revdep/matrixStats/checks/SpaceMarkers/new/SpaceMarkers.Rcheck/00_pkg_src/SpaceMarkers/R/utils.R:298-302)
     calculate_gene_set_specificity,ANY: no visible binding for global
       variable ‘weighted.mean’
       (/scratch/henrik/revdep/matrixStats/checks/SpaceMarkers/new/SpaceMarkers.Rcheck/00_pkg_src/SpaceMarkers/R/utils.R:898-902)
     calculate_lr_scores,ANY : <anonymous>: no visible global function
       definition for ‘weighted.mean’
       (/scratch/henrik/revdep/matrixStats/checks/SpaceMarkers/new/SpaceMarkers.Rcheck/00_pkg_src/SpaceMarkers/R/utils.R:788)
     calculate_lr_scores,ANY : <anonymous>: no visible global function
       definition for ‘weighted.mean’
       (/scratch/henrik/revdep/matrixStats/checks/SpaceMarkers/new/SpaceMarkers.Rcheck/00_pkg_src/SpaceMarkers/R/utils.R:789)
     Undefined global functions or variables:
       Gene as as.raster ave combn median p.adjust quantile weighted.mean
       wilcox.test x x_c y y_c
     Consider adding
       importFrom("grDevices", "as.raster")
       importFrom("methods", "as")
       importFrom("stats", "ave", "median", "p.adjust", "quantile",
                  "weighted.mean", "wilcox.test")
       importFrom("utils", "combn")
     to your NAMESPACE file (and ensure that your DESCRIPTION Imports field
     contains 'methods').
     ```

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘overlapScores.png’
     ```

# spammR (1.0.0)

* GitHub: <https://github.com/PNNL-CompBio/spammR>
* Email: <mailto:sara.gosline@pnnl.gov>

Run `revdepcheck::revdep_details(, "spammR")` for more info

## In both

*   checking DESCRIPTION meta-information ... NOTE
     ```
     License stub is invalid DCF.
     ```

*   checking dependencies in R code ... NOTE
     ```
     Namespaces in Imports field not imported from:
       ‘BiocFileCache’ ‘DT’ ‘cowplot’ ‘magrittr’ ‘readxl’ ‘sf’ ‘terra’
       ‘tidyverse’
       All declared Imports should be used.
     ```

*   checking for unstated dependencies in vignettes ... NOTE
     ```
     '::' or ':::' import not declared from: ‘stringr’
     ```

# SpaNorm (1.8.0)

* GitHub: <https://github.com/BhuvaLab/SpaNorm>
* Email: <mailto:d.bhuva@uq.edu.au>

Run `revdepcheck::revdep_details(, "SpaNorm")` for more info

## In both

*   R CMD check timed out


# sparrow (1.20.0)

* GitHub: <https://github.com/lianos/sparrow>
* Email: <mailto:slianoglou@gmail.com>

Run `revdepcheck::revdep_details(, "sparrow")` for more info

## In both

*   checking DESCRIPTION meta-information ... NOTE
     ```
     License stub is invalid DCF.
     ```

*   checking S3 generic/method consistency ... NOTE
     ```
     Mismatches for apparent methods not registered:
     melt:
       function(data, ..., na.rm, value.name)
     melt.gs.scores:
       function(gdb, scores)
     
     subset:
       function(x, ...)
     subset.GeneSetDb:
       function(x, keep)
     See section ‘Registering S3 methods’ in the ‘Writing R Extensions’
     manual.
     ```

*   checking R code for possible problems ... NOTE
     ```
     ...
     getMSigGeneSetDb: no visible binding for global variable ‘ncbi_gene’
       (/scratch/henrik/revdep/matrixStats/checks/sparrow/new/sparrow.Rcheck/00_pkg_src/sparrow/R/get-msigdb.R:171)
     getMSigGeneSetDb: no visible binding for global variable ‘gene_symbol’
       (/scratch/henrik/revdep/matrixStats/checks/sparrow/new/sparrow.Rcheck/00_pkg_src/sparrow/R/get-msigdb.R:249-259)
     getMSigGeneSetDb: no visible binding for global variable
       ‘gs_collection_name’
       (/scratch/henrik/revdep/matrixStats/checks/sparrow/new/sparrow.Rcheck/00_pkg_src/sparrow/R/get-msigdb.R:249-259)
     getMSigGeneSetDb: no visible binding for global variable ‘gs_url’
       (/scratch/henrik/revdep/matrixStats/checks/sparrow/new/sparrow.Rcheck/00_pkg_src/sparrow/R/get-msigdb.R:249-259)
     getMSigGeneSetDb: no visible binding for global variable
       ‘msigdb_collection’
       (/scratch/henrik/revdep/matrixStats/checks/sparrow/new/sparrow.Rcheck/00_pkg_src/sparrow/R/get-msigdb.R:249-259)
     getMSigGeneSetDb: no visible binding for global variable ‘db_species’
       (/scratch/henrik/revdep/matrixStats/checks/sparrow/new/sparrow.Rcheck/00_pkg_src/sparrow/R/get-msigdb.R:249-259)
     convertIdentifiers,GeneSetDb: no visible binding for global variable
       ‘.convert_ids_with_babelgene’
       (/scratch/henrik/revdep/matrixStats/checks/sparrow/new/sparrow.Rcheck/00_pkg_src/sparrow/R/convertIdentifiers.R:143)
     convertIdentifiers,GeneSetDb: no visible global function definition for
       ‘.map_ids_babelgene’
       (/scratch/henrik/revdep/matrixStats/checks/sparrow/new/sparrow.Rcheck/00_pkg_src/sparrow/R/convertIdentifiers.R:144-145)
     Undefined global functions or variables:
       .convert_ids_with_babelgene .map_ids_babelgene db_species direction
       gene_symbol gs_collection_name gs_url gspecies input_ensg input_id
       last_col msigdb_collection ncbi_gene ortholog_ensg ortholog_gene
       rm_na species starts_with symbol
     ```

# SparseArray (1.14.0)

* GitHub: <https://github.com/Bioconductor/SparseArray>
* Email: <mailto:hpages.on.github@gmail.com>

Run `revdepcheck::revdep_details(, "SparseArray")` for more info

## In both

*   checking compiled code ... NOTE
     ```
     File ‘SparseArray/libs/SparseArray.so’:
       Found ‘printf’, possibly from ‘printf’ (C)
         Object: ‘test.o’
     
     Compiled code should not call entry points which might terminate R nor
     write to stdout/stderr instead of to the console, nor use Fortran I/O
     nor system RNGs nor [v]sprintf.
     
     See ‘Writing portable packages’ in the ‘Writing R Extensions’ manual.
     ```

# sparseMatrixStats (1.26.0)

* GitHub: <https://github.com/const-ae/sparseMatrixStats>
* Email: <mailto:artjom31415@googlemail.com>

Run `revdepcheck::revdep_details(, "sparseMatrixStats")` for more info

## In both

*   checking whether package ‘sparseMatrixStats’ can be installed ... NOTE
     ```
     Found the following notes/warnings:
       SystemRequirements specified C++11: support has been removed
     See ‘/scratch/henrik/revdep/matrixStats/checks/sparseMatrixStats/new/sparseMatrixStats.Rcheck/00install.out’ for details.
     ```

*   checking C++ specification ... NOTE
     ```
       Obsolete C++11 standard request will be ignored
     ```

# SpliceWiz (1.16.0)

* GitHub: <https://github.com/alexchwong/SpliceWiz>
* Email: <mailto:alexchwong.github@gmail.com>

Run `revdepcheck::revdep_details(, "SpliceWiz")` for more info

## In both

*   checking whether package ‘SpliceWiz’ can be installed ... NOTE
     ```
     Found the following notes/warnings:
       SystemRequirements specified C++11: support has been removed
     See ‘/scratch/henrik/revdep/matrixStats/checks/SpliceWiz/new/SpliceWiz.Rcheck/00install.out’ for details.
     ```

*   checking C++ specification ... NOTE
     ```
       Obsolete C++11 standard request will be ignored
     ```

*   checking DESCRIPTION meta-information ... NOTE
     ```
     License stub is invalid DCF.
     ```

# spqn (1.26.0)

* GitHub: <https://github.com/hansenlab/spqn>
* Email: <mailto:yiwangthu5@gmail.com>

Run `revdepcheck::revdep_details(, "spqn")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Package in Depends field not imported from: ‘BiocGenerics’
       These packages need to be imported from (in the NAMESPACE file)
       for when this namespace is loaded but not attached.
     ```

# StatescopeR (1.2.0)

* GitHub: <https://github.com/tgac-vumc/StatescopeR>
* Email: <mailto:m.f.b.steketee@amsterdamumc.nl>

Run `revdepcheck::revdep_details(, "StatescopeR")` for more info

## In both

*   checking whether package ‘StatescopeR’ can be installed ... NOTE
     ```
     Found the following notes/warnings:
       Non-staged installation was used
     See ‘/scratch/henrik/revdep/matrixStats/checks/StatescopeR/new/StatescopeR.Rcheck/00install.out’ for details.
     ```

# summarytools (1.1.5)

* GitHub: <https://github.com/dcomtois/summarytools>
* Email: <mailto:dominic.comtois@gmail.com>
* GitHub mirror: <https://github.com/cran/summarytools>

Run `revdepcheck::revdep_details(, "summarytools")` for more info

## In both

*   checking whether package ‘summarytools’ can be installed ... WARNING
     ```
     Found the following significant warnings:
       Warning: no DISPLAY variable so Tk is not available
     See ‘/scratch/henrik/revdep/matrixStats/checks/summarytools/new/summarytools.Rcheck/00install.out’ for details.
     ```

# TCA (1.2.1)

* GitHub: <https://github.com/cozygene/TCA>
* Email: <mailto:elior.rahmani@gmail.com>
* GitHub mirror: <https://github.com/cran/TCA>

Run `revdepcheck::revdep_details(, "TCA")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Namespaces in Imports field not imported from:
       ‘Matrix’ ‘quadprog’
       All declared Imports should be used.
     ```

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) tca.Rd:35: Lost braces; missing escapes or markup?
         35 | \item{C1.map}{An \code{p1} by \code{k} matrix of 0/1 values, indicating for each of the \code{p1} covariates in \code{C1} whether to consider its potential effects on the values of each of the \code{k} sources (e.g., if position \code{i,j} in \code{C1.map} is 1 then the potential effect of the \code{i}-th covariate in \code{C1} on the {j}-th source will be considered). If \code{C1.map == NULL} then effects for all covariates in \code{C1} will be considered in each of the sources. Note that \code{C1.map} is available only if \code{constrain_mu == TRUE}.}
            |                                                                                                                                                                                                                                                                                                                                                  ^
     ```

# tidybulk (2.4.0)

* GitHub: <https://github.com/stemangiola/tidybulk>
* Email: <mailto:mangiolastefano@gmail.com>

Run `revdepcheck::revdep_details(, "tidybulk")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Package in Depends field not imported from: ‘ttservice’
       These packages need to be imported from (in the NAMESPACE file)
       for when this namespace is loaded but not attached.
     ```

*   checking R code for possible problems ... NOTE
     ```
     .aggregate_duplicates_se: no visible global function definition for
       ‘where’
       (/scratch/henrik/revdep/matrixStats/checks/tidybulk/new/tidybulk.Rcheck/00_pkg_src/tidybulk/R/aggregate_duplicates.R:184-188)
     aggregate_duplicates,RangedSummarizedExperiment: no visible global
       function definition for ‘where’
       (/scratch/henrik/revdep/matrixStats/checks/tidybulk/new/tidybulk.Rcheck/00_pkg_src/tidybulk/R/aggregate_duplicates.R:184-188)
     aggregate_duplicates,SummarizedExperiment: no visible global function
       definition for ‘where’
       (/scratch/henrik/revdep/matrixStats/checks/tidybulk/new/tidybulk.Rcheck/00_pkg_src/tidybulk/R/aggregate_duplicates.R:184-188)
     Undefined global functions or variables:
       where
     ```

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) remove_redundancy-methods.Rd:104-113: Lost braces
        104 | select_closest_pairs = function(df) {
            |                                     ^
     checkRd: (-1) remove_redundancy-methods.Rd:106-111: Lost braces
        106 |   while (df |> nrow() > 0) {
            |                            ^
     checkRd: (-1) rotate_dimensions-methods.Rd:76-82: Lost braces
         76 | rotation = function(m, d) {
            |                           ^
     ```

*   checking for unstated dependencies in vignettes ... NOTE
     ```
     'library' or 'require' call not declared from: ‘forcats’
     ```

# tidyexposomics (1.2.0)

* GitHub: <https://github.com/BioNomad/tidyexposomics>
* Email: <mailto:jasonlaird5353@gmail.com>

Run `revdepcheck::revdep_details(, "tidyexposomics")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Unexported objects imported by ':::' calls:
       ‘fenr:::fetch_go_genes_go’ ‘fenr:::fetch_go_terms’
       See the note in ?`:::` about the use of this operator.
     ```

# topGO (2.66.0)

* GitHub: <https://github.com/federicomarini/topGO>
* Email: <mailto:marinif@uni-mainz.de>

Run `revdepcheck::revdep_details(, "topGO")` for more info

## In both

*   checking whether startup messages can be suppressed ... NOTE
     ```
     
     groupGOTerms: 	GOBPTerm, GOMFTerm, GOCCTerm environments built.
     
     It looks like this package (or a package it requires) has a startup
     message which cannot be suppressed: see ?packageStartupMessage.
     ```

*   checking dependencies in R code ... NOTE
     ```
     'library' or 'require' calls in package code:
       ‘Rgraphviz’ ‘multtest’
       Please use :: or requireNamespace() instead.
       See section 'Suggested packages' in the 'Writing R Extensions' manual.
     Missing object imported by a ':::' call: ‘globaltest:::globaltest’
     ```

# tradeSeq (1.28.0)

* GitHub: <https://github.com/statOmics/tradeSeq>
* Email: <mailto:hector.rouxdebezieux@berkeley.edu>

Run `revdepcheck::revdep_details(, "tradeSeq")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Namespaces in Imports field not imported from:
       ‘Biobase’ ‘igraph’
       All declared Imports should be used.
     ```

*   checking R code for possible problems ... NOTE
     ```
     ...
     .plotSmoothers_conditions: no visible binding for global variable
       ‘time’
       (/scratch/henrik/revdep/matrixStats/checks/tradeSeq/new/tradeSeq.Rcheck/00_pkg_src/tradeSeq/R/plotSmoothers.R:284-286)
     .plotSmoothers_conditions: no visible binding for global variable
       ‘gene_count’
       (/scratch/henrik/revdep/matrixStats/checks/tradeSeq/new/tradeSeq.Rcheck/00_pkg_src/tradeSeq/R/plotSmoothers.R:284-286)
     .plotSmoothers_conditions: no visible binding for global variable
       ‘lineage’
       (/scratch/henrik/revdep/matrixStats/checks/tradeSeq/new/tradeSeq.Rcheck/00_pkg_src/tradeSeq/R/plotSmoothers.R:288-290)
     .plotSmoothers_conditions: no visible binding for global variable
       ‘pCol’
       (/scratch/henrik/revdep/matrixStats/checks/tradeSeq/new/tradeSeq.Rcheck/00_pkg_src/tradeSeq/R/plotSmoothers.R:292-295)
     .plotSmoothers_sce: no visible binding for global variable ‘time’
       (/scratch/henrik/revdep/matrixStats/checks/tradeSeq/new/tradeSeq.Rcheck/00_pkg_src/tradeSeq/R/plotSmoothers.R:139-141)
     .plotSmoothers_sce: no visible binding for global variable ‘gene_count’
       (/scratch/henrik/revdep/matrixStats/checks/tradeSeq/new/tradeSeq.Rcheck/00_pkg_src/tradeSeq/R/plotSmoothers.R:139-141)
     .plotSmoothers_sce: no visible binding for global variable ‘lineage’
       (/scratch/henrik/revdep/matrixStats/checks/tradeSeq/new/tradeSeq.Rcheck/00_pkg_src/tradeSeq/R/plotSmoothers.R:143-145)
     .plotSmoothers_sce: no visible binding for global variable ‘pCol’
       (/scratch/henrik/revdep/matrixStats/checks/tradeSeq/new/tradeSeq.Rcheck/00_pkg_src/tradeSeq/R/plotSmoothers.R:147-150)
     Undefined global functions or variables:
       X1 X2 dim1 dim2 gene_count l1 lineage pCol t1 time
     Consider adding
       importFrom("stats", "time")
     to your NAMESPACE file.
     ```

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) fitGAM.Rd:151-154: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) fitGAM.Rd:155-156: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) fitGAM.Rd:157-158: Lost braces in \itemize; meant \describe ?
     checkRd: (-1) fitGAM.Rd:159-160: Lost braces in \itemize; meant \describe ?
     ```

# TraianProt (1.0.0)

* GitHub: <https://github.com/SamueldelaCamaraFuentes/TraianProt>
* Email: <mailto:sdelacam@ucm.es>

Run `revdepcheck::revdep_details(, "TraianProt")` for more info

## In both

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
     --- re-building ‘TraianProt.Rmd’ using rmarkdown
     Testing for internet connectivity via https_proxy... failed.
     
     Quitting from TraianProt.Rmd:389-393 [functional-analysis]
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     <error/rlang_error>
     Error:
     ! No internet connection detected. Please connect to the internet or try again later.
     ---
     Backtrace:
         ▆
      1. └─TraianProt::Goterms_finder(...)
      2.   └─gprofiler2::gconvert(...) at TraianProt/R/functions.R:2885:9
      3.     └─gprofiler2::gprofiler_request(url, body)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'TraianProt.Rmd' failed with diagnostics:
     No internet connection detected. Please connect to the internet or try again later.
     --- failed re-building ‘TraianProt.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘TraianProt.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

# TRESS (1.20.0)

* Email: <mailto:guozhenxing@cuhk.edu.cn>

Run `revdepcheck::revdep_details(, "TRESS")` for more info

## In both

*   checking S3 generic/method consistency ... NOTE
     ```
     Mismatches for apparent methods not registered:
     log:
       function(x, base)
     log.lik_NB:
       function(x, y, sx, sy, D, R, s, t)
     See section ‘Registering S3 methods’ in the ‘Writing R Extensions’
     manual.
     ```

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) CallCandidates.Rd:61: Escaped LaTeX specials: \&
     checkRd: (-1) CallCandidates.Rd:63: Escaped LaTeX specials: \&
     checkRd: (-1) CallPeaks.multiRep.Rd:7: Escaped LaTeX specials: \&
     checkRd: (-1) CallPeaks.paramEsti.Rd:10: Escaped LaTeX specials: \&
     checkRd: (-1) CallPeaks.paramEsti.Rd:23: Escaped LaTeX specials: \&
     checkRd: (-1) findBumps.Rd:8: Escaped LaTeX specials: \&
     ```

# TSENAT (1.0.0)

* GitHub: <https://github.com/gallardoalba/TSENAT>
* Email: <mailto:gallardoalba@pm.me>

Run `revdepcheck::revdep_details(, "TSENAT")` for more info

## In both

*   checking for hidden files and directories ... NOTE
     ```
     Found the following hidden files and directories:
       build/.gitkeep
     These were most likely included in error. See section ‘Package
     structure’ in the ‘Writing R Extensions’ manual.
     ```

# VanillaICE (1.76.0)

* Email: <mailto:rscharpf@jhu.edu>

Run `revdepcheck::revdep_details(, "VanillaICE")` for more info

## In both

*   checking whether startup messages can be suppressed ... NOTE
     ```
     No methods found in package ‘oligoClasses’ for request: ‘mean’ when loading ‘crlmm’
     
     It looks like this package (or a package it requires) has a startup
     message which cannot be suppressed: see ?packageStartupMessage.
     ```

*   checking dependencies in R code ... NOTE
     ```
     Namespaces in Imports field not imported from:
       ‘BSgenome.Hsapiens.UCSC.hg18’ ‘MatrixGenerics’
       All declared Imports should be used.
     ```

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) TransitionParam.Rd:27: Lost braces; missing escapes or markup?
         27 | computed as e^{-2*d/taup}, where d is the distance between markers
            |               ^
     ```

*   checking for non-standard things in the check directory ... NOTE
     ```
     Found the following files/directories:
       ‘FinalReport6872_baf.rds’ ‘FinalReport6872_gt.rds’
       ‘FinalReport6872_lrr.rds’
     ```

# variancePartition (1.44.0)

* GitHub: <https://github.com/DiseaseNeuroGenomics/variancePartition>
* Email: <mailto:gabriel.hoffman@mssm.edu>

Run `revdepcheck::revdep_details(, "variancePartition")` for more info

## In both

*   checking dependencies in R code ... NOTE
     ```
     Unexported object imported by a ':::' call: ‘lmerTest:::as_lmerModLT’
       See the note in ?`:::` about the use of this operator.
     ```

*   checking Rd \usage sections ... NOTE
     ```
     S3 methods shown with full name in Rd file 'residuals.MArrayLM2.Rd':
       ‘residuals.MArrayLM2’
     
     The \usage entries for S3 methods should use the \method markup and not
     their full name.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

*   checking files in ‘vignettes’ ... NOTE
     ```
     The following directory looks like a leftover from 'knitr':
       ‘figure’
     Please remove from your package.
     ```

*   checking for unstated dependencies in vignettes ... NOTE
     ```
     'library' or 'require' call not declared from: ‘doParallel’
     ```

# VISTA (1.2.0)

* GitHub: <https://github.com/cparsania/VISTA>
* Email: <mailto:chirag.parsania@gmail.com>

Run `revdepcheck::revdep_details(, "VISTA")` for more info

## In both

*   checking R code for possible problems ... NOTE
     ```
     ...
     get_pca_plot: no visible binding for global variable ‘PC2’
       (/scratch/henrik/revdep/matrixStats/checks/VISTA/new/VISTA.Rcheck/00_pkg_src/VISTA/R/viz_related.R:576-579)
     get_pca_plot: no visible binding for global variable ‘PC1’
       (/scratch/henrik/revdep/matrixStats/checks/VISTA/new/VISTA.Rcheck/00_pkg_src/VISTA/R/viz_related.R:628-634)
     get_pca_plot: no visible binding for global variable ‘PC2’
       (/scratch/henrik/revdep/matrixStats/checks/VISTA/new/VISTA.Rcheck/00_pkg_src/VISTA/R/viz_related.R:628-634)
     get_umap_plot: no visible binding for global variable ‘UMAP1’
       (/scratch/henrik/revdep/matrixStats/checks/VISTA/new/VISTA.Rcheck/00_pkg_src/VISTA/R/viz_related.R:936-939)
     get_umap_plot: no visible binding for global variable ‘UMAP2’
       (/scratch/henrik/revdep/matrixStats/checks/VISTA/new/VISTA.Rcheck/00_pkg_src/VISTA/R/viz_related.R:936-939)
     get_umap_plot: no visible binding for global variable ‘UMAP1’
       (/scratch/henrik/revdep/matrixStats/checks/VISTA/new/VISTA.Rcheck/00_pkg_src/VISTA/R/viz_related.R:941-944)
     get_umap_plot: no visible binding for global variable ‘UMAP2’
       (/scratch/henrik/revdep/matrixStats/checks/VISTA/new/VISTA.Rcheck/00_pkg_src/VISTA/R/viz_related.R:941-944)
     run_edger_analysis: no visible binding for global variable ‘regulation’
       (/scratch/henrik/revdep/matrixStats/checks/VISTA/new/VISTA.Rcheck/00_pkg_src/VISTA/R/utils-internal.R:650-651)
     run_limma_analysis: no visible binding for global variable ‘regulation’
       (/scratch/henrik/revdep/matrixStats/checks/VISTA/new/VISTA.Rcheck/00_pkg_src/VISTA/R/utils-internal.R:780-781)
     Undefined global functions or variables:
       ..count.. ..stratum.. Description Dim1 Dim2 PC1 PC2 UMAP1 UMAP2 Var1
       Var2 avg_log2FC cell_type chr cluster comparison display_gene err
       expr_x expr_y fc_dir gene gene_id gene_label gene_symbol group label
       log10_baseMean log2FoldChange log2fc log2fc1 log2fc2 logFDR m
       mean_score n name pos_mb regulation sample_comparisons score sd_score
       status symbol value value_clipped x_dodge
     ```

# Voyager (1.16.0)

* GitHub: <https://github.com/pachterlab/voyager>
* Email: <mailto:lambda.calc29@gmail.com>

Run `revdepcheck::revdep_details(, "Voyager")` for more info

## In both

*   checking R code for possible problems ... NOTE
     ```
     ...
     .get_tx_df: no visible global function definition for
       ‘gdalParquetAvailable’
       (/scratch/henrik/revdep/matrixStats/checks/Voyager/new/Voyager.Rcheck/00_pkg_src/Voyager/R/plot-transcripts.R:38-39)
     .get_tx_df : <anonymous>: no visible global function definition for
       ‘gdalParquetAvailable’
       (/scratch/henrik/revdep/matrixStats/checks/Voyager/new/Voyager.Rcheck/00_pkg_src/Voyager/R/plot-transcripts.R:53-54)
     .get_tx_df : <anonymous>: no visible global function definition for
       ‘rowGeometryNames’
       (/scratch/henrik/revdep/matrixStats/checks/Voyager/new/Voyager.Rcheck/00_pkg_src/Voyager/R/plot-transcripts.R:55-71)
     .get_tx_df : <anonymous>: no visible global function definition for
       ‘readSelectTx’
       (/scratch/henrik/revdep/matrixStats/checks/Voyager/new/Voyager.Rcheck/00_pkg_src/Voyager/R/plot-transcripts.R:74)
     .plot_var_sf: no visible binding for global variable ‘gene’
       (/scratch/henrik/revdep/matrixStats/checks/Voyager/new/Voyager.Rcheck/00_pkg_src/Voyager/R/plot.R:304-307)
     plotBivariate: no visible binding for global variable ‘bi_class’
       (/scratch/henrik/revdep/matrixStats/checks/Voyager/new/Voyager.Rcheck/00_pkg_src/Voyager/R/plot.R:1455-1462)
     plotGeometry: no visible binding for global variable ‘type’
       (/scratch/henrik/revdep/matrixStats/checks/Voyager/new/Voyager.Rcheck/00_pkg_src/Voyager/R/plot.R:1341-1342)
     plotTxBin2D: no visible binding for global variable ‘X’
       (/scratch/henrik/revdep/matrixStats/checks/Voyager/new/Voyager.Rcheck/00_pkg_src/Voyager/R/plot-transcripts.R:126)
     plotTxBin2D: no visible binding for global variable ‘Y’
       (/scratch/henrik/revdep/matrixStats/checks/Voyager/new/Voyager.Rcheck/00_pkg_src/Voyager/R/plot-transcripts.R:126)
     Undefined global functions or variables:
       X Y bi_class gdalParquetAvailable gene getTechTxFields readSelectTx
       rowGeometryNames type
     ```

# vsclust (1.16.0)

* Email: <mailto:veits@bmb.sdu.dk>

Run `revdepcheck::revdep_details(, "vsclust")` for more info

## In both

*   checking examples ... ERROR
     ```
     ...
     > xx <- clusterProfiler::compareCluster(gcSample, fun="enrichKEGG",
     +                      organism="hsa", pvalueCutoff=0.05)
     Error in `yulab_abort()`:
     ! Failed to download 'kegg_category.rda' from https://yulab-smu.top/clusterProfiler, https://raw.githubusercontent.com/YuLab-SMU/clusterProfiler/gh-pages. Errors: https://yulab-smu.top/clusterProfiler/kegg_category.rda (Failed to perform HTTP request.
     Caused by error in `handle_data()`:
     ! An unknown option was passed in to libcurl); https://raw.githubusercontent.com/YuLab-SMU/clusterProfiler/gh-pages/kegg_category.rda (Failed to perform HTTP request.
     Caused by error in `handle_data()`:
     ! An unknown option was passed in to libcurl)
     Backtrace:
          ▆
       1. └─clusterProfiler::compareCluster(...)
       2.   └─plyr::llply(...)
       3.     ├─base::structure(lapply(pieces, .fun, ...), dim = dim(pieces))
       4.     └─base::lapply(pieces, .fun, ...)
       5.       └─clusterProfiler (local) FUN(X[[i]], ...)
       6.         ├─base::suppressMessages(fun(i, ...))
       7.         │ └─base::withCallingHandlers(...)
       8.         └─clusterProfiler (local) fun(i, ...)
       9.           └─clusterProfiler::append_kegg_category(res)
      10.             └─clusterProfiler:::kegg_category_data()
      11.               └─clusterProfiler:::get_cached_kegg_data("category")
      12.                 └─yulab.utils::download_yulab_file(...)
      13.                   └─yulab.utils::yulab_abort(...)
      14.                     └─rlang::abort(...)
     Execution halted
     ```

*   checking dependencies in R code ... WARNING
     ```
     '::' or ':::' import not declared from: ‘methods’
     ```

*   checking DESCRIPTION meta-information ... NOTE
     ```
     Package listed in more than one of Depends, Imports, Suggests, Enhances:
       ‘httr’
     A package should be listed in only one of these fields.
     ```

*   checking top-level files ... NOTE
     ```
     File
       LICENSE
     is not mentioned in the DESCRIPTION file.
     ```

*   checking Rd files ... NOTE
     ```
     prepare_Rd: vsclust-package.Rd:29-31: Dropping empty section \seealso
     prepare_Rd: vsclust-package.Rd:32-33: Dropping empty section \examples
     ```

# wateRmelon (2.20.0)

* Email: <mailto:lschal@essex.ac.uk>

Run `revdepcheck::revdep_details(, "wateRmelon")` for more info

## In both

*   checking dependencies in R code ... WARNING
     ```
     '::' or ':::' import not declared from: ‘R.utils’
     Packages in Depends field not imported from:
       ‘IlluminaHumanMethylation450kanno.ilmn12.hg19’ ‘matrixStats’
       ‘methylumi’
       These packages need to be imported from (in the NAMESPACE file)
       for when this namespace is loaded but not attached.
     Unexported objects imported by ':::' calls:
       ‘minfi:::.annoGet’ ‘minfi:::.availableAnnotation’
       ‘minfi:::.isRGOrStop’
       See the note in ?`:::` about the use of this operator.
     ```

*   checking Rd metadata ... WARNING
     ```
     Rd files with duplicated alias 'NChannelSetToMethyLumiSet2':
       ‘NChannelSetToMethyLumiSet2.Rd’ ‘wm_internal.Rd’
     Rd files with duplicated alias 'fot':
       ‘dot-getManifestString.Rd’ ‘got.Rd’
     Rd files with duplicated alias 'got':
       ‘dot-getManifestString.Rd’ ‘got.Rd’
     ```

*   checking for missing documentation entries ... WARNING
     ```
     Undocumented code objects:
       ‘detectP’
     Undocumented data sets:
       ‘ageCoefs’ ‘epicV2.controls’ ‘sex_coef’
     Undocumented S4 methods:
       generic 'adjustedDasen' and siglist 'MethyLumiSet'
       generic 'adjustedDasen' and siglist 'MethylSet'
       generic 'adjustedDasen' and siglist 'RGChannelSet'
     All user-level objects in a package (including S4 classes and methods)
     should have documentation entries.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

*   checking for code/documentation mismatches ... WARNING
     ```
     Codoc mismatches from Rd file 'readEPIC.Rd':
     readEPIC
       Code: function(idatPath, barcodes = NULL, pdat = NULL, parallel = F,
                      n = T, oob = F, force = F, two = TRUE, ...)
       Docs: function(idatPath, barcodes = NULL, pdat = NULL, parallel = F,
                      n = T, oob = F, force = F, ...)
       Argument names in code not in docs:
         two
       Mismatches in argument names:
         Position: 8 Code: two Docs: ...
     ```

*   checking Rd \usage sections ... WARNING
     ```
     Undocumented arguments in Rd file 'canno.Rd'
       ‘name’
     
     Undocumented arguments in Rd file 'dot-createAnnotation.Rd'
       ‘object’
     
     Documented arguments not in \usage in Rd file 'dot-getManifestString.Rd':
       ‘x’ ‘obj’ ‘fd’ ‘rn’
     
     Undocumented arguments in Rd file 'epicv2clean.default.Rd'
       ‘x’
     
     Undocumented arguments in Rd file 'readPepo.Rd'
       ‘oob’
     Documented arguments not in \usage in Rd file 'readPepo.Rd':
       ‘keep’
     
     Functions with \usage entries need to have the appropriate \alias
     entries, and all their arguments documented.
     The \usage entries must correspond to syntactically valid R code.
     See chapter ‘Writing R documentation files’ in the ‘Writing R
     Extensions’ manual.
     ```

*   checking DESCRIPTION meta-information ... NOTE
     ```
     Package listed in more than one of Depends, Imports, Suggests, Enhances:
       ‘Biobase’
     A package should be listed in only one of these fields.
     ```

*   checking R code for possible problems ... NOTE
     ```
     ...
       (/scratch/henrik/revdep/matrixStats/checks/wateRmelon/new/wateRmelon.Rcheck/00_pkg_src/wateRmelon/R/y_minfi.R:408-414)
     uSexQN,RGChannelSet: no visible global function definition for
       ‘preprocessRaw’
       (/scratch/henrik/revdep/matrixStats/checks/wateRmelon/new/wateRmelon.Rcheck/00_pkg_src/wateRmelon/R/y_minfi.R:389)
     Undefined global functions or variables:
       .manifest .mclapply DNAStringSet
       IlluminaHumanMethylation450kanno.ilmn12.hg19
       IlluminaMethylationManifest MethylSet PATH_RES QCdata QCdata<-
       RGChannelSetExtended addSex assay<- assays betas betas<- chainsaw
       colCummaxs colData colMads colMeans2 colMedians colQuantiles colSds
       detectionP epic.controls epic.ordering epicV2.controls
       epicV2.ordering getAnnotation getAnnotationObject getBeta getCN
       getControlAddress getGreen getManifest getManifestInfo getMeth
       getNBeads getOOB getProbeInfo getProbeType getRed getSex getSnpBeta
       getUnmeth head hm27.controls hm27.ordering hm450.controls
       hm450.ordering intensitiesByChannel letterFrequency mapToGenome
       mclapply metadata methylated methylated<- methylumiR n.sd
       oligonucleotideFrequency pnorm preprocessNoob preprocessRaw
       preprocessSWAN probeAnnotationsCategory projectName pvals pvals<-
       rowMeans2 seqnames sex_coef subsetByLoci unmethylated unmethylated<-
       warn
     Consider adding
       importFrom("stats", "pnorm")
       importFrom("utils", "head")
     to your NAMESPACE file.
     ```

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) combo.Rd:24: Lost braces; missing escapes or markup?
         24 | and \code{phenoData} are joined on \code{sampleName} .  \code{featureData}  and {annotation} are taken from
            |                                                                                 ^
     ```

*   checking Rd contents ... NOTE
     ```
     Argument items with no description in Rd file 'read.manifest.Rd':
       ‘file’
     Argument items with no description in Rd file 'wm_internal.Rd':
       ‘mats’ ‘chans’ ‘parallel’ ‘protocol.data’ ‘IDAT’ ‘force’
     ```

# ZIHINAR1 (0.3.1)

* Email: <mailto:fusheng.yang@uconn.edu>
* GitHub mirror: <https://github.com/cran/ZIHINAR1>

Run `revdepcheck::revdep_details(, "ZIHINAR1")` for more info

## In both

*   checking whether startup messages can be suppressed ... NOTE
     ```
     code for methods in class “Rcpp_model_base” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_model_base” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_stan_fit” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     code for methods in class “Rcpp_stan_fit” was not checked for suspicious field assignments (recommended package ‘codetools’ not available?)
     
     It looks like this package (or a package it requires) has a startup
     message which cannot be suppressed: see ?packageStartupMessage.
     ```

# zinbwave (1.36.0)

* GitHub: <https://github.com/drisso/zinbwave>
* Email: <mailto:risso.davide@gmail.com>

Run `revdepcheck::revdep_details(, "zinbwave")` for more info

## In both

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) zinbSim.Rd:25: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) zinbSim.Rd:26: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) zinbSim.Rd:27: Lost braces in \itemize; \value handles \item{}{} directly
     checkRd: (-1) zinbSim.Rd:28: Lost braces in \itemize; \value handles \item{}{} directly
     ```

# zitools (1.8.0)

* GitHub: <https://github.com/kreutz-lab/zitools>
* Email: <mailto:carlotta.meyring@uniklinik-freiburg.de>

Run `revdepcheck::revdep_details(, "zitools")` for more info

## In both

*   checking for code/documentation mismatches ... WARNING
     ```
     ...
                      = 1, by = 0.25), na.rm = TRUE, type = 7L, ...,
                      useNames = TRUE, drop = TRUE)
       Argument names in code not in docs:
         digits
       Mismatches in argument names:
         Position: 7 Code: digits Docs: ...
         Position: 8 Code: ... Docs: useNames
         Position: 9 Code: useNames Docs: drop
       Mismatches in argument default values:
         Name: 'na.rm' Code: FALSE Docs: TRUE
     \S4method{colQuantiles}{Zi}
       Code: function(x, rows = NULL, cols = NULL, probs = seq(from = 0, to
                      = 1, by = 0.25), na.rm = FALSE, type = 7L, digits =
                      7L, ..., useNames = TRUE, drop = TRUE)
       Docs: function(x, rows = NULL, cols = NULL, probs = seq(from = 0, to
                      = 1, by = 0.25), na.rm = TRUE, type = 7L, ...,
                      useNames = TRUE, drop = TRUE)
       Argument names in code not in docs:
         digits
       Mismatches in argument names:
         Position: 7 Code: digits Docs: ...
         Position: 8 Code: ... Docs: useNames
         Position: 9 Code: useNames Docs: drop
       Mismatches in argument default values:
         Name: 'na.rm' Code: FALSE Docs: TRUE
     ```

*   checking DESCRIPTION meta-information ... NOTE
     ```
     License stub is invalid DCF.
     ```

*   checking R code for possible problems ... NOTE
     ```
     calcWeights: no visible global function definition for ‘predict’
       (/scratch/henrik/revdep/matrixStats/checks/zitools/new/zitools.Rcheck/00_pkg_src/zitools/R/utils.R:114)
     calcWeights: no visible global function definition for ‘predict’
       (/scratch/henrik/revdep/matrixStats/checks/zitools/new/zitools.Rcheck/00_pkg_src/zitools/R/utils.R:117-118)
     calcWeights: no visible global function definition for ‘predict’
       (/scratch/henrik/revdep/matrixStats/checks/zitools/new/zitools.Rcheck/00_pkg_src/zitools/R/utils.R:119-120)
     calcWeights: no visible global function definition for ‘predict’
       (/scratch/henrik/revdep/matrixStats/checks/zitools/new/zitools.Rcheck/00_pkg_src/zitools/R/utils.R:123-124)
     calcWeights: no visible global function definition for ‘predict’
       (/scratch/henrik/revdep/matrixStats/checks/zitools/new/zitools.Rcheck/00_pkg_src/zitools/R/utils.R:125-126)
     omit_str_zero: no visible global function definition for ‘predict’
       (/scratch/henrik/revdep/matrixStats/checks/zitools/new/zitools.Rcheck/00_pkg_src/zitools/R/utils.R:51-54)
     Undefined global functions or variables:
       predict
     Consider adding
       importFrom("stats", "predict")
     to your NAMESPACE file.
     ```

