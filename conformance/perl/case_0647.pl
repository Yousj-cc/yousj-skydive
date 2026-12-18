# Yousj SkyDive protocol conformance case 0647 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0647;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":899,"y":811}}'; }
sub expected_status { return 'queued'; }

1;
