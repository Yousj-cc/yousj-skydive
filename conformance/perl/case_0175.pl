# Yousj SkyDive protocol conformance case 0175 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0175;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":715,"y":635,"button":"right","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
