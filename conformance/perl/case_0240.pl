# Yousj SkyDive protocol conformance case 0240 (schema-derived, protocol/schema.json) action=wait
package SkyDive::Conformance::Case0240;
use strict;
use warnings;

sub payload { return '{"type":"wait","params":{"seconds":0.5}}'; }
sub expected_status { return 'queued'; }

1;
