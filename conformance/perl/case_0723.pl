# Yousj SkyDive protocol conformance case 0723 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0723;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":1791,"y":519}}'; }
sub expected_status { return 'queued'; }

1;
