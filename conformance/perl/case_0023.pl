# Yousj SkyDive protocol conformance case 0023 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0023;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":851,"y":139,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
