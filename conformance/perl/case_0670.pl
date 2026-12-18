# Yousj SkyDive protocol conformance case 0670 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0670;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1750,"y":950,"delta":120}}'; }
sub expected_status { return 'queued'; }

1;
