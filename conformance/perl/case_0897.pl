# Yousj SkyDive protocol conformance case 0897 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0897;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":549,"y":21,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
