# Yousj SkyDive protocol conformance case 0658 (schema-derived, protocol/schema.json) action=wait
package SkyDive::Conformance::Case0658;
use strict;
use warnings;

sub payload { return '{"type":"wait","params":{"seconds":2}}'; }
sub expected_status { return 'queued'; }

1;
