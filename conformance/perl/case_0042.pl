# Yousj SkyDive protocol conformance case 0042 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0042;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1554,"y":66,"button":"left","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
