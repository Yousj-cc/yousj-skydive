# Yousj SkyDive protocol conformance case 0384 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0384;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":768,"y":912,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
