# Yousj SkyDive protocol conformance case 0025 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0025;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":925,"y":245,"text":"你好世界"}}'; }
sub expected_status { return 'queued'; }

1;
