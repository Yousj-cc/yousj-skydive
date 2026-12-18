# Yousj SkyDive protocol conformance case 0800 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0800;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":800,"y":280,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
