# Yousj SkyDive protocol conformance case 0914 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0914;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1178,"y":922,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
