# Yousj SkyDive protocol conformance case 0043 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0043;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1591,"y":119,"delta":360}}'; }
sub expected_status { return 'queued'; }

1;
