# Yousj SkyDive protocol conformance case 0630 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0630;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":270,"y":990,"button":"left","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
