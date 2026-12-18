# Yousj SkyDive protocol conformance case 0766 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0766;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":1462,"y":638,"text":"0123456789"}}'; }
sub expected_status { return 'queued'; }

1;
