# ifplatform mishandles job names containing spaces with shell escape enabled.
# Put the override after %O so it also applies to VimTeX's compiler options.
$pdflatex = 'pdflatex %O -no-shell-escape %S';
