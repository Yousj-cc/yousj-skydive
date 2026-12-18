# Yousj SkyDive protocol conformance case 0876 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0876;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1692,"y":1068,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
