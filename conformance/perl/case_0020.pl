# Yousj SkyDive protocol conformance case 0020 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0020;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":740,"y":1060}}'; }
sub expected_status { return 'queued'; }

1;
