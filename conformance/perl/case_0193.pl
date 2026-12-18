# Yousj SkyDive protocol conformance case 0193 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0193;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1381,"y":509,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
