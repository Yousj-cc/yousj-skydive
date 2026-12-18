# Yousj SkyDive protocol conformance case 0690 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0690;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":570,"y":930,"text":"Yousj SkyDive test"}}'; }
sub expected_status { return 'queued'; }

1;
