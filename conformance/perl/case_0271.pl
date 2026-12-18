# Yousj SkyDive protocol conformance case 0271 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0271;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":427,"y":323,"delta":360}}'; }
sub expected_status { return 'queued'; }

1;
