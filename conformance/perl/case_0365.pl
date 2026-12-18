# Yousj SkyDive protocol conformance case 0365 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0365;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":65,"y":985,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
