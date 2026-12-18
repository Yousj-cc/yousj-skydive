# Yousj SkyDive protocol conformance case 0098 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0098;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1706,"y":874,"button":"middle","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
