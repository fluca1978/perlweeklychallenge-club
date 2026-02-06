#!raku

#
# Perl Weekly Challenge 359
# Task 2
#
# See <https://perlweeklychallenge.org/blog/perl-weekly-challenge-359>
#

sub MAIN( Str $string where { $string ~~ / ^ <[a..zA..Z]>+ $ / } ) {

    my $reduced = $string;
    $reduced ~~ s:g/ (.) $0 //;
    $reduced.say;
}
