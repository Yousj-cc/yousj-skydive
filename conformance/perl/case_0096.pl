# Yousj SkyDive protocol conformance case 0096 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0096;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":1632,"y":768}}'; }
sub expected_status { return 'queued'; }

1;
