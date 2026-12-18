# Yousj SkyDive protocol conformance case 0669 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0669;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1713,"y":897,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
