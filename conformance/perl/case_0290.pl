# Yousj SkyDive protocol conformance case 0290 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0290;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1130,"y":250,"delta":120}}'; }
sub expected_status { return 'queued'; }

1;
