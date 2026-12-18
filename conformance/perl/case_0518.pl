# Yousj SkyDive protocol conformance case 0518 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0518;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1886,"y":454,"delta":120,"mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
