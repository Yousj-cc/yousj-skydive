# Yousj SkyDive protocol conformance case 0609 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0609;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":1413,"y":957}}'; }
sub expected_status { return 'queued'; }

1;
