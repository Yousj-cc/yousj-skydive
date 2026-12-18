# Yousj SkyDive protocol conformance case 0344 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0344;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1208,"y":952,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
