# Yousj SkyDive protocol conformance case 0347 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0347;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1319,"y":31,"delta":360}}'; }
sub expected_status { return 'queued'; }

1;
