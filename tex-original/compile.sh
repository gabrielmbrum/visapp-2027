pdflatex main.tex

bibtex main

pdflatex main.tex

pdflatex main.tex

rm *.out *.aux *.bbl *.blg *.fdb_latexmk *.fls main.log *.gz

mv main.pdf visapp.pdf

open visapp.pdf
