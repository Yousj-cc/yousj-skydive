# Yousj SkyDive protocol conformance case 0080 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0080;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1040,"y":1000,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
