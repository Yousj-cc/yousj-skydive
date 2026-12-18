# Yousj SkyDive protocol conformance case 0387 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0387;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":879,"y":1071,"key":"end"}}'; }
sub expected_status { return 'queued'; }

1;
