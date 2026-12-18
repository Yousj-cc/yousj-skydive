# Yousj SkyDive protocol conformance case 0632 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0632;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":344,"y":16,"delta":-360}}'; }
sub expected_status { return 'queued'; }

1;
