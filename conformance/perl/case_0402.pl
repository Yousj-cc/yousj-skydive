# Yousj SkyDive protocol conformance case 0402 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0402;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1434,"y":786,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
