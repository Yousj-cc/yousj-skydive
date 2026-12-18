# Yousj SkyDive protocol conformance case 0544 (schema-derived, protocol/schema.json) action=wait
package SkyDive::Conformance::Case0544;
use strict;
use warnings;

sub payload { return '{"type":"wait","params":{"seconds":0.5}}'; }
sub expected_status { return 'queued'; }

1;
