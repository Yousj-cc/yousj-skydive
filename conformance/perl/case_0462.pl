# Yousj SkyDive protocol conformance case 0462 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0462;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":1734,"y":726,"text":"0123456789","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
