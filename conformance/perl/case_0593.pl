# Yousj SkyDive protocol conformance case 0593 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0593;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":821,"y":109,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
