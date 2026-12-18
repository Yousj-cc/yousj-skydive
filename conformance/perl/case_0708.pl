# Yousj SkyDive protocol conformance case 0708 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0708;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1236,"y":804,"delta":-360}}'; }
sub expected_status { return 'queued'; }

1;
