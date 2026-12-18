# Yousj SkyDive protocol conformance case 0137 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0137;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1229,"y":781,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
