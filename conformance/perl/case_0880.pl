# Yousj SkyDive protocol conformance case 0880 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0880;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":1840,"y":200,"text":"hello skydive"}}'; }
sub expected_status { return 'queued'; }

1;
