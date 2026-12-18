# Yousj SkyDive protocol conformance case 0539 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0539;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":743,"y":487,"key":"down","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
