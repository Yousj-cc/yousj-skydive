# Yousj SkyDive protocol conformance case 0383 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0383;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":731,"y":859,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
