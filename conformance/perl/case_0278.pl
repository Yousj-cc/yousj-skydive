# Yousj SkyDive protocol conformance case 0278 (schema-derived, protocol/schema.json) action=wait
package SkyDive::Conformance::Case0278;
use strict;
use warnings;

sub payload { return '{"type":"wait","params":{"seconds":2}}'; }
sub expected_status { return 'queued'; }

1;
