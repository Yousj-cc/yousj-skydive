# Yousj SkyDive protocol conformance case 0648 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0648;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":936,"y":864,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
