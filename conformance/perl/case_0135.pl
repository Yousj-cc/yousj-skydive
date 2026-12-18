# Yousj SkyDive protocol conformance case 0135 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0135;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1155,"y":675,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
