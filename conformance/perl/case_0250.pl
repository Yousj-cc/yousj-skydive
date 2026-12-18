# Yousj SkyDive protocol conformance case 0250 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0250;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1570,"y":290,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
