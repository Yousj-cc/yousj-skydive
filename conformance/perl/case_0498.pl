# Yousj SkyDive protocol conformance case 0498 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0498;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1146,"y":474,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
