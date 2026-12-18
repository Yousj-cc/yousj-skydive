# Yousj SkyDive protocol conformance case 0405 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0405;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":1545,"y":945,"text":"line one"}}'; }
sub expected_status { return 'queued'; }

1;
