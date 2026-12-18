# Yousj SkyDive protocol conformance case 0401 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0401;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1397,"y":733,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
