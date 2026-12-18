# Yousj SkyDive protocol conformance case 0460 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0460;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1660,"y":620,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
