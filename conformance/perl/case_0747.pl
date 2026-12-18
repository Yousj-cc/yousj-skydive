# Yousj SkyDive protocol conformance case 0747 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0747;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":759,"y":711,"text":"multi agent cursor"}}'; }
sub expected_status { return 'queued'; }

1;
