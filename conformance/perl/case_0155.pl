# Yousj SkyDive protocol conformance case 0155 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0155;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1895,"y":655,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
