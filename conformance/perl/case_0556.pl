# Yousj SkyDive protocol conformance case 0556 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0556;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1372,"y":308,"delta":-360}}'; }
sub expected_status { return 'queued'; }

1;
