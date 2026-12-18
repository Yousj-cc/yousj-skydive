# Yousj SkyDive protocol conformance case 0099 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0099;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1743,"y":927,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
