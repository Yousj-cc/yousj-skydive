# Yousj SkyDive protocol conformance case 0362 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0362;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":1874,"y":826}}'; }
sub expected_status { return 'queued'; }

1;
