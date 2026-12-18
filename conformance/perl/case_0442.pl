# Yousj SkyDive protocol conformance case 0442 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0442;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":994,"y":746,"delta":120}}'; }
sub expected_status { return 'queued'; }

1;
