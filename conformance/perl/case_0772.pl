# Yousj SkyDive protocol conformance case 0772 (schema-derived, protocol/schema.json) action=wait
package SkyDive::Conformance::Case0772;
use strict;
use warnings;

sub payload { return '{"type":"wait","params":{"seconds":0.5}}'; }
sub expected_status { return 'queued'; }

1;
