# Yousj SkyDive protocol conformance case 0176 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0176;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":752,"y":688,"delta":-360}}'; }
sub expected_status { return 'queued'; }

1;
