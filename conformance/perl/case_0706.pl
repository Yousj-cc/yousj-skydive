# Yousj SkyDive protocol conformance case 0706 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0706;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1162,"y":698,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
