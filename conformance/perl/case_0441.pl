# Yousj SkyDive protocol conformance case 0441 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0441;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":957,"y":693,"button":"left","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
