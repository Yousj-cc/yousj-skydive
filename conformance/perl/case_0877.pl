# Yousj SkyDive protocol conformance case 0877 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0877;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1729,"y":41,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
