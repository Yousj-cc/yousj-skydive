# Yousj SkyDive protocol conformance case 0346 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0346;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1282,"y":1058,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
