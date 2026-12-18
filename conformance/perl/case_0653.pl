# Yousj SkyDive protocol conformance case 0653 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0653;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1121,"y":49,"key":"end"}}'; }
sub expected_status { return 'queued'; }

1;
