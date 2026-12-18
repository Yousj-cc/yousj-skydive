# Yousj SkyDive protocol conformance case 0214 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0214;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":238,"y":542,"delta":120}}'; }
sub expected_status { return 'queued'; }

1;
