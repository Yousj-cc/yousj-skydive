# Yousj SkyDive protocol conformance case 0668 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0668;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1676,"y":844,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
