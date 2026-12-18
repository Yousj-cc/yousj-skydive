# Yousj SkyDive protocol conformance case 0139 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0139;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":1303,"y":887,"text":"multi agent cursor"}}'; }
sub expected_status { return 'queued'; }

1;
