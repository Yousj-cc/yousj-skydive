# Yousj SkyDive protocol conformance case 0118 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0118;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":526,"y":854,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
