# Yousj SkyDive protocol conformance case 0536 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0536;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":632,"y":328,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
