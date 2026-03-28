###
###

.pkgname <- "BSgenome.CMV.tb40bac4gfp"

.seqnames <- "tb40_bac4_gfp"

.circ_seqs <- "tb40_bac4_gfp"

.mseqnames <- NULL

.onLoad <- function(libname, pkgname)
{
    if (pkgname != .pkgname)
        stop("package name (", pkgname, ") is not ",
             "the expected name (", .pkgname, ")")
    extdata_dirpath <- system.file("extdata", package=pkgname,
                                   lib.loc=libname, mustWork=TRUE)

    ## Make and export BSgenome object.
    bsgenome <- BSgenome(
        organism="Human betaherpesvirus 5",
        common_name="Cytomegalovirus, strain TB40 recombinant",
        genome="cmv_tb40_bac4_gfp",
        provider="Custom",
        release_date="2026-03-18",
        source_url="NA",
        seqnames=.seqnames,
        circ_seqs=.circ_seqs,
        mseqnames=.mseqnames,
        seqs_pkgname=pkgname,
        seqs_dirpath=extdata_dirpath
    )

    ns <- asNamespace(pkgname)

    objname <- pkgname
    assign(objname, bsgenome, envir=ns)
    namespaceExport(ns, objname)

    old_objname <- "cmv_tb40_bac4_gfp"
    assign(old_objname, bsgenome, envir=ns)
    namespaceExport(ns, old_objname)
}

