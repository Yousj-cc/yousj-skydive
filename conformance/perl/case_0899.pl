# Yousj SkyDive protocol conformance case 0899 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0899;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":623,"y":127,"text":"multi agent cursor"}}'; }
sub expected_status { return 'queued'; }

1;
