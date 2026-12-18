# Yousj SkyDive protocol conformance case 0725 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0725;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1865,"y":625,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
