# Yousj SkyDive protocol conformance case 0002 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0002;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":74,"y":106,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
