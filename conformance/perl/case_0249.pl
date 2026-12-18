# Yousj SkyDive protocol conformance case 0249 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0249;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1533,"y":237,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
