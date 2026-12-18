# Yousj SkyDive protocol conformance case 0039 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0039;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":1443,"y":987}}'; }
sub expected_status { return 'queued'; }

1;
