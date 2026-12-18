# Yousj SkyDive protocol conformance case 0140 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0140;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1340,"y":940,"key":"enter","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
