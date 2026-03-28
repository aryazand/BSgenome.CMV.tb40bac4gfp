\name{BSgenome.CMV.tb40bac4gfp}
\docType{package}

\alias{BSgenome.CMV.tb40bac4gfp-package}
\alias{BSgenome.CMV.tb40bac4gfp}
\alias{cmv_tb40_bac4_gfp}

\title{Full genome sequence for Cytomegalovirus TB40/E with recombinant BAC4 and sv40-GFP elements}

\description{
  Full genome sequence for Cytomegalovirus TB40/E with recombinant BAC4 and sv40-GFP elements based on data from doi: 10.1128/JVI.01278-12
}

\details{
  
}

\note{
  This BSgenome data package was made from the following source data files:
  \preformatted{
-- information not available --
  }
}

\author{Arya Zandvakili [aut, cre]}

\seealso{
  \itemize{
    \item \link[BSgenome]{BSgenome} objects in the \pkg{BSgenome}
          software package.

    \item The \code{\link[Seqinfo]{seqinfo}} getter and \link[Seqinfo]{Seqinfo}
          objects in the \pkg{Seqinfo} package.

    \item The \code{\link[GenomeInfoDb]{seqlevelsStyle}} getter and
          setter in the \pkg{GenomeInfoDb} package.

    \item \link[Biostrings]{DNAString} objects in the \pkg{Biostrings}
          package.

    \item The \code{\link[BSgenome]{available.genomes}} function
          in the \pkg{BSgenome} software package.

    \item The "A quick introduction to the BSgenomeForge package" vignette
          in the \pkg{BSgenomeForge} package for how to create a BSgenome
          data package. Install the package and access the vignette with
          \code{browseVignettes(package="BSgenomeForge")}.
  }
}

\examples{
BSgenome.CMV.tb40bac4gfp
bsg <- BSgenome.CMV.tb40bac4gfp
head(seqlengths(bsg))
seqinfo(bsg)



## ---------------------------------------------------------------------
## Genome-wide motif searching
## ---------------------------------------------------------------------

## See the GenomeSearching vignette in the BSgenome software
## package for some examples of genome-wide motif searching using
## Biostrings and the BSgenome data packages:
if (interactive())
    vignette("GenomeSearching", package="BSgenome")
}

\keyword{package}
\keyword{data}
