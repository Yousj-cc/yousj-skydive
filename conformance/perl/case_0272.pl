# Yousj SkyDive protocol conformance case 0272 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0272;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":464,"y":376,"text":"hello skydive"}}'; }
sub expected_status { return 'queued'; }

1;
