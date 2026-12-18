# Yousj SkyDive protocol conformance case 0270 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0270;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":390,"y":270,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
