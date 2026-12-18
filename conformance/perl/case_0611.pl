# Yousj SkyDive protocol conformance case 0611 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0611;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1487,"y":1063,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
