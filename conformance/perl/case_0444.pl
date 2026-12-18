# Yousj SkyDive protocol conformance case 0444 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0444;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1068,"y":852,"key":"f5"}}'; }
sub expected_status { return 'queued'; }

1;
