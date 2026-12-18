# Yousj SkyDive protocol conformance case 0479 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0479;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":443,"y":547,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
