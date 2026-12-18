# Yousj SkyDive protocol conformance case 0629 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0629;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":233,"y":937,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
