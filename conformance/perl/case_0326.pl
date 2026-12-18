# Yousj SkyDive protocol conformance case 0326 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0326;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":542,"y":1078,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
