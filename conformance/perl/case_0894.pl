# Yousj SkyDive protocol conformance case 0894 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0894;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":438,"y":942}}'; }
sub expected_status { return 'queued'; }

1;
