# Yousj SkyDive protocol conformance case 0576 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0576;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":192,"y":288,"text":"hello skydive"}}'; }
sub expected_status { return 'queued'; }

1;
