# Yousj SkyDive protocol conformance case 0421 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0421;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":217,"y":713,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
