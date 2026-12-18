# Yousj SkyDive protocol conformance case 0724 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0724;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1828,"y":572,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
