# Yousj SkyDive protocol conformance case 0172 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0172;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":604,"y":476}}'; }
sub expected_status { return 'queued'; }

1;
