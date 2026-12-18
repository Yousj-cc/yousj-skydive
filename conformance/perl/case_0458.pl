# Yousj SkyDive protocol conformance case 0458 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0458;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1586,"y":514,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
