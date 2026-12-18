# Yousj SkyDive protocol conformance case 0136 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0136;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1192,"y":728,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
