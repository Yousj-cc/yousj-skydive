# Yousj SkyDive protocol conformance case 0001 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0001;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":37,"y":53}}'; }
sub expected_status { return 'queued'; }

1;
