# Yousj SkyDive protocol conformance case 0499 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0499;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1183,"y":527,"delta":360}}'; }
sub expected_status { return 'queued'; }

1;
