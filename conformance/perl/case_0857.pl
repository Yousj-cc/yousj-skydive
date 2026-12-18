# Yousj SkyDive protocol conformance case 0857 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0857;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":989,"y":61,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
