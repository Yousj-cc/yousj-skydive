# Yousj SkyDive protocol conformance case 0746 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0746;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":722,"y":658,"delta":120}}'; }
sub expected_status { return 'queued'; }

1;
