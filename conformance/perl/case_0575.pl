# Yousj SkyDive protocol conformance case 0575 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0575;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":155,"y":235,"delta":360}}'; }
sub expected_status { return 'queued'; }

1;
