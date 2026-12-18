# Yousj SkyDive protocol conformance case 0745 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0745;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":685,"y":605,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
