# Yousj SkyDive protocol conformance case 0024 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0024;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":888,"y":192,"delta":-360}}'; }
sub expected_status { return 'queued'; }

1;
