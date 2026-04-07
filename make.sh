#/bin/bash
#

set -x

cat README.md\
 | pandoc --citeproc -s -t html5\
 > README.html

cat README.md\
 | pandoc --citeproc -s -t docx\
 > README.docx

cat README.md\
 | pandoc --citeproc -s -t pdf\
 > README.pdf
