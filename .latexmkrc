# latexmk configuration: send aux and output files to system temp directory
use File::Spec::Functions qw(tmpdir);
my $tmp = tmpdir();
$aux_dir = $tmp;
$out_dir = $tmp;
$emulate_aux_dir = 1;
