# Yousj SkyDive protocol conformance case 0253 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0253;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":1681,"y":449,"text":"line one"}}'; }
sub expected_status { return 'queued'; }

1;
