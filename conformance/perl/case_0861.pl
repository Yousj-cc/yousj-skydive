# Yousj SkyDive protocol conformance case 0861 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0861;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":1137,"y":273,"text":"line one","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
