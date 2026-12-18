# Yousj SkyDive protocol conformance case 0895 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0895;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":475,"y":995,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
