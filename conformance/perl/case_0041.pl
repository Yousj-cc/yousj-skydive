# Yousj SkyDive protocol conformance case 0041 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0041;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1517,"y":13,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
