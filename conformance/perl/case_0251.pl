# Yousj SkyDive protocol conformance case 0251 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0251;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1607,"y":343,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
