# Yousj SkyDive protocol conformance case 0823 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0823;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":1651,"y":419,"text":"ok"}}'; }
sub expected_status { return 'queued'; }

1;
