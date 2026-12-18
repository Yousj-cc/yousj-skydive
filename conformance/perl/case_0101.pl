# Yousj SkyDive protocol conformance case 0101 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0101;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":1817,"y":1033,"text":"line one"}}'; }
sub expected_status { return 'queued'; }

1;
