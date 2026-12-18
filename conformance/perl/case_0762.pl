# Yousj SkyDive protocol conformance case 0762 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0762;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1314,"y":426,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
