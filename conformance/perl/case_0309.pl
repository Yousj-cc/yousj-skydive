# Yousj SkyDive protocol conformance case 0309 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0309;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1833,"y":177,"delta":-120}}'; }
sub expected_status { return 'queued'; }

1;
