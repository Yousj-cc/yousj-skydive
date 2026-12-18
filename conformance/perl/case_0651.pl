# Yousj SkyDive protocol conformance case 0651 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0651;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1047,"y":1023,"delta":360,"mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
