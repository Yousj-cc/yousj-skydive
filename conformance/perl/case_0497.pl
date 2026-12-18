# Yousj SkyDive protocol conformance case 0497 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0497;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1109,"y":421,"button":"middle","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
