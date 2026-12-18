# Yousj SkyDive protocol conformance case 0782 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0782;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":134,"y":406,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
