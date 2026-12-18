# Yousj SkyDive protocol conformance case 0040 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0040;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1480,"y":1040,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
