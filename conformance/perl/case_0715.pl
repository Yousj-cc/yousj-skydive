# Yousj SkyDive protocol conformance case 0715 (schema-derived, protocol/schema.json) action=wait
package SkyDive::Conformance::Case0715;
use strict;
use warnings;

sub payload { return '{"type":"wait","params":{"seconds":3}}'; }
sub expected_status { return 'queued'; }

1;
