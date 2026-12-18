# Yousj SkyDive protocol conformance case 0424 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0424;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":328,"y":872,"text":"hello skydive"}}'; }
sub expected_status { return 'queued'; }

1;
