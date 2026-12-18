# Yousj SkyDive protocol conformance case 0765 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0765;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1425,"y":585,"delta":-120}}'; }
sub expected_status { return 'queued'; }

1;
