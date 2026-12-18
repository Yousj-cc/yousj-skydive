# Yousj SkyDive protocol conformance case 0709 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0709;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":1273,"y":857,"text":"line one"}}'; }
sub expected_status { return 'queued'; }

1;
