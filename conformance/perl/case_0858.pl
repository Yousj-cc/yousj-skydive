# Yousj SkyDive protocol conformance case 0858 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0858;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1026,"y":114,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
