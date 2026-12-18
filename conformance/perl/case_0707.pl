# Yousj SkyDive protocol conformance case 0707 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0707;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1199,"y":751,"button":"middle","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
