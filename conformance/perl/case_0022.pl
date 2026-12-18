# Yousj SkyDive protocol conformance case 0022 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0022;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":814,"y":86,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
