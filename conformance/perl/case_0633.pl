# Yousj SkyDive protocol conformance case 0633 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0633;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":381,"y":69,"text":"你好世界"}}'; }
sub expected_status { return 'queued'; }

1;
