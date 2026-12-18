# Yousj SkyDive protocol conformance case 0213 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0213;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":201,"y":489,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
