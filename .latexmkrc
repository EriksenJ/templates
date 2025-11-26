# latexmk configuration: keep PDFs beside sources, send aux files to ./temp
use File::Path qw(make_path);

my $auxdir = 'temp';
make_path($auxdir) unless -d $auxdir;

$aux_dir = $auxdir;
$out_dir = '.';
$emulate_aux_dir = 1;
