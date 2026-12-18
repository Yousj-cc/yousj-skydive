# Yousj SkyDive protocol conformance case 0820 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0820;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1540,"y":260,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
