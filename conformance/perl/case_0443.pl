# Yousj SkyDive protocol conformance case 0443 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0443;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":1031,"y":799,"text":"multi agent cursor"}}'; }
sub expected_status { return 'queued'; }

1;
