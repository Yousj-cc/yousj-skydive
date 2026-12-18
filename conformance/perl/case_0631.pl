# Yousj SkyDive protocol conformance case 0631 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0631;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":307,"y":1043,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
