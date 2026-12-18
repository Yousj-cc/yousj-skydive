# Yousj SkyDive protocol conformance case 0727 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0727;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":19,"y":731,"delta":360}}'; }
sub expected_status { return 'queued'; }

1;
