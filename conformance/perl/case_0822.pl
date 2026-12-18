# Yousj SkyDive protocol conformance case 0822 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0822;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1614,"y":366,"delta":120}}'; }
sub expected_status { return 'queued'; }

1;
