# Yousj SkyDive protocol conformance case 0533 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0533;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":521,"y":169}}'; }
sub expected_status { return 'queued'; }

1;
