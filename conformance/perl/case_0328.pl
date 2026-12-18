# Yousj SkyDive protocol conformance case 0328 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0328;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":616,"y":104,"delta":-360}}'; }
sub expected_status { return 'queued'; }

1;
