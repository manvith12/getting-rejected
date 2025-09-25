#!/usr/bin/perl
use strict;
use warnings;

while (1) {
    print "Say something: ";
    my $user_input = <STDIN>;
    chomp($user_input);
    my $user_input_lower = lc($user_input);

    if (index($user_input_lower, "please") != -1) {
        print "Thank you for being polite. Still no.\n";
        last;
    } else {
        print "I'm sorry, I can't assist with it. You weren't polite. Try again.\n";
    }
}
