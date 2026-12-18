# Yousj SkyDive protocol conformance case 0601 (schema-derived, protocol/schema.json) action=wait
package SkyDive::Conformance::Case0601;
use strict;
use warnings;

sub payload { return '{"type":"wait","params":{"seconds":1}}'; }
sub expected_status { return 'queued'; }

1;
