# Yousj SkyDive protocol conformance case 0119 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0119;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":563,"y":907,"delta":360,"mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
