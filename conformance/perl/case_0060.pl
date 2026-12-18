# Yousj SkyDive protocol conformance case 0060 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0060;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":300,"y":1020,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
