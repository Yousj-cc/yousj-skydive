# Yousj SkyDive protocol conformance case 0310 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0310;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":1870,"y":230,"text":"0123456789"}}'; }
sub expected_status { return 'queued'; }

1;
