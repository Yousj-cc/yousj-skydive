# Yousj SkyDive protocol conformance case 0519 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0519;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":3,"y":507,"text":"ok"}}'; }
sub expected_status { return 'queued'; }

1;
