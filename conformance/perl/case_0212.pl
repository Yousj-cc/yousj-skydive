# Yousj SkyDive protocol conformance case 0212 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0212;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":164,"y":436,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
