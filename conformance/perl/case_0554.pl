# Yousj SkyDive protocol conformance case 0554 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0554;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1298,"y":202,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
