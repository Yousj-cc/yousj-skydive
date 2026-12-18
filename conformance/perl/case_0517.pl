# Yousj SkyDive protocol conformance case 0517 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0517;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1849,"y":401,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
