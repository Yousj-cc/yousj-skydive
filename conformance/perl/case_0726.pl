# Yousj SkyDive protocol conformance case 0726 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0726;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1902,"y":678,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
