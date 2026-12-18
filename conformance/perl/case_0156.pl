# Yousj SkyDive protocol conformance case 0156 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0156;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":12,"y":708,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
