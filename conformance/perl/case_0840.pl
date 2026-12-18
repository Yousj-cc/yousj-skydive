# Yousj SkyDive protocol conformance case 0840 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0840;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":360,"y":240,"button":"left","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
