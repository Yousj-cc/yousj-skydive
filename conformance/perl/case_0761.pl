# Yousj SkyDive protocol conformance case 0761 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0761;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":1277,"y":373}}'; }
sub expected_status { return 'queued'; }

1;
