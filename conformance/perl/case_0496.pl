# Yousj SkyDive protocol conformance case 0496 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0496;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1072,"y":368,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
