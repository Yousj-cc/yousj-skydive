# Yousj SkyDive protocol conformance case 0195 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0195;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1455,"y":615,"delta":360}}'; }
sub expected_status { return 'queued'; }

1;
