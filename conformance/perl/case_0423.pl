# Yousj SkyDive protocol conformance case 0423 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0423;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":291,"y":819,"delta":360}}'; }
sub expected_status { return 'queued'; }

1;
