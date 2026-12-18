# Yousj SkyDive protocol conformance case 0613 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0613;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1561,"y":89,"delta":-120}}'; }
sub expected_status { return 'queued'; }

1;
