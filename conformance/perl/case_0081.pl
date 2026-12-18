# Yousj SkyDive protocol conformance case 0081 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0081;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1077,"y":1053,"delta":-120}}'; }
sub expected_status { return 'queued'; }

1;
