# AnnHyb


AnnHyb is **NO LONGER** developed. The last available version is 4.946.


AnnHyb is a tool for working with and managing nucleotide sequences in multiple formats.
The features include sequence viewer, sequence editor, sequence annotation, format conversion, oligonucleotides alignment, restriction analysis, pattern searching, retrieval from servers, multi-alignment viewer, consensus determination, etc.

AnnHyb is free software, and is released under the GNU General Public License.

AnnHyb runs under Microsoft-Windows (NT4, 2000, XP, Vista, Win7 and Win10)

A light version of AnnHyb for Linux and Mac OS is available at PyAnnHyb

If you find it useful, please send me a nice postcard




## Features

Oligonucleotide analysis

  * Degenerated oligonucleotide allowed (IUB code for base degeneration)
    
  * Align oligonucleotides with sequences (Smith-Waterman based algorithm)
  
  * Revert/complement oligonucleotides
  
  * Melting temperature determination (nearest neighbors algorithm)
  
  * Molecular weigth determination
  
  * GC% determination
  
  * Molar extinction coefficient determination
  
  * Hairpin/loop analysis 


Sequence viewer and sequence editor

Multi-alignment viewer

Consensus determination from multi-alignment screenshot

Multi sequence retrieving from server (even through Proxy server)

Sequence annotations manager

Sequence format conversion

    * Input: Genbank, EMBL, GCG, RSF, FASTA, Plaintext, GFF

    * Output: FASTA (single or multi-sequence format), XML, GCG, RSF 



Restriction analysis (restriction enzymes from REBASE included)

Translation output example

Sub-sequence search (Smith-Waterman based algorithm)

Reverse/complement sequence

Sequence statistics

   * Base composition output example
   * Codon usage output example 


ORF finding

Crypt/decrypt sequence for storage security


## Bibliography

 T.F. Smith and M.S. Waterman. Identification of common molecular subsequences.
J. Mol. Biol., 147:195-197 (1981)

Breslauer K.J., Frank R., Blocker H and Marry L.A. Predicting DNA duplex stability from the base sequence
PNAS, 83:3746-3750 (1986)

Allawi HT, SantaLucia J Jr. Thermodynamics and NMR of internal G.T mismatches in DNA.
Biochemistry, 36(34):10581-94 (1997)

Cantor C.R., Warshaw M.M., Shapiro, H.
Biopolymers, 9:1059-1077 (1970)

Howley, P.M., Israel, M.F., Law, M.F., and Martin, M.A.
J. Biol. Chem., 254:4876-83 (1979) 

## Various


AnnHyb was compiled with Borland® Delphi® for Microsoft® Windows™ (Version 10.0.2288.42451)

This branch targets Delphi 13 Florence Community Edition. Open `src/annhyb.dpr` in the 32-bit IDE and build for Windows 32-bit. The controls use the standard VCL. The project also uses Indy and the XML units supplied with Delphi.
