# Yousj SkyDive protocol conformance case 0062 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0062;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":374,"y":46,"delta":120}}'; }
sub expected_status { return 'queued'; }

1;
