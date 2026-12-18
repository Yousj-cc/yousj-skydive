# Yousj SkyDive protocol conformance case 0116 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0116;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":452,"y":748,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
