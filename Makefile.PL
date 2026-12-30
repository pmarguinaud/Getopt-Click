use strict;
use warnings;

use ExtUtils::MakeMaker 6.64;

&WriteMakefile
(
  NAME               => 'Getopt::Click',
  AUTHOR             => 'Philippe Marguinaud <pmarguinaud@hotmail.com>',
  VERSION_FROM       => 'lib/Getopt/Click.pm',
  ABSTRACT           => 'Attach command line options to Perl routines',
  LICENSE            => 'perl_5',
  MIN_PERL_VERSION   => '5.010',
  CONFIGURE_REQUIRES => { 'ExtUtils::MakeMaker' => '6.64' },
  TEST_REQUIRES      => { 'Test::More' => '0.88' },
  PREREQ_PM          =>
  {
    'Carp'           => 0,
    'Exporter'       => 0,
    'File::Basename' => 0,
    'Getopt::Long'   => 0,
  },
);
