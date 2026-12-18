# Yousj SkyDive protocol conformance case 0430 (schema-derived, protocol/schema.json) action=wait
package SkyDive::Conformance::Case0430;
use strict;
use warnings;

sub payload { return '{"type":"wait","params":{"seconds":2}}'; }
sub expected_status { return 'queued'; }

1;
