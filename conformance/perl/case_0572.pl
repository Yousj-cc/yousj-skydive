# Yousj SkyDive protocol conformance case 0572 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0572;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":44,"y":76,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
