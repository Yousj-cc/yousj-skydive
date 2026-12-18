# Yousj SkyDive protocol conformance case 0495 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0495;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":1035,"y":315}}'; }
sub expected_status { return 'queued'; }

1;
