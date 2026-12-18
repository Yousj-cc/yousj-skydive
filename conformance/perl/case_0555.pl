# Yousj SkyDive protocol conformance case 0555 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0555;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1335,"y":255,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
