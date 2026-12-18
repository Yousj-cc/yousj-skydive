# Yousj SkyDive protocol conformance case 0805 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0805;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":985,"y":545,"key":"down","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
