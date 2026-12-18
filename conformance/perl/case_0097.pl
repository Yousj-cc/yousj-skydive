# Yousj SkyDive protocol conformance case 0097 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0097;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1669,"y":821,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
