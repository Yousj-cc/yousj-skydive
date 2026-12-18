# Yousj SkyDive protocol conformance case 0269 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0269;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":353,"y":217,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
