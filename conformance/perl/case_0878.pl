# Yousj SkyDive protocol conformance case 0878 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0878;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1766,"y":94,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
