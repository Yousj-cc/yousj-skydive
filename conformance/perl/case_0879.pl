# Yousj SkyDive protocol conformance case 0879 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0879;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1803,"y":147,"delta":360}}'; }
sub expected_status { return 'queued'; }

1;
