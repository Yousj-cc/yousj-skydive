# Yousj SkyDive protocol conformance case 0764 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0764;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1388,"y":532,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
