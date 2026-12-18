# Yousj SkyDive protocol conformance case 0856 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0856;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":952,"y":8}}'; }
sub expected_status { return 'queued'; }

1;
