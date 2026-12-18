# Yousj SkyDive protocol conformance case 0345 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0345;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1245,"y":1005,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
