# Yousj SkyDive protocol conformance case 0007 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0007;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":259,"y":371,"key":"down","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
