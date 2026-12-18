# Yousj SkyDive protocol conformance case 0120 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0120;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":600,"y":960,"text":"hello skydive"}}'; }
sub expected_status { return 'queued'; }

1;
