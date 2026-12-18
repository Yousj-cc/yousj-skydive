# Yousj SkyDive protocol conformance case 0100 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0100;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1780,"y":980,"delta":-360}}'; }
sub expected_status { return 'queued'; }

1;
