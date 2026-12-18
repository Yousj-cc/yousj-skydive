# Yousj SkyDive protocol conformance case 0650 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0650;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1010,"y":970,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
