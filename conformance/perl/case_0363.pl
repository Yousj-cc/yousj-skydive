# Yousj SkyDive protocol conformance case 0363 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0363;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1911,"y":879,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
