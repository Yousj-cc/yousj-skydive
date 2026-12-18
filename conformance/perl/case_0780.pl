# Yousj SkyDive protocol conformance case 0780 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0780;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":60,"y":300}}'; }
sub expected_status { return 'queued'; }

1;
