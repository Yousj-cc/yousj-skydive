# Yousj SkyDive protocol conformance case 0666 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0666;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":1602,"y":738}}'; }
sub expected_status { return 'queued'; }

1;
