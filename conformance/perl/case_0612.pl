# Yousj SkyDive protocol conformance case 0612 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0612;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1524,"y":36,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
