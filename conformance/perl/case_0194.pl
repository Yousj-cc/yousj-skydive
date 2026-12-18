# Yousj SkyDive protocol conformance case 0194 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0194;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1418,"y":562,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
