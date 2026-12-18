# Yousj SkyDive protocol conformance case 0273 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0273;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":501,"y":429,"key":"down","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
