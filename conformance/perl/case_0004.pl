# Yousj SkyDive protocol conformance case 0004 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0004;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":148,"y":212,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
