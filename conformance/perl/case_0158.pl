# Yousj SkyDive protocol conformance case 0158 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0158;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":86,"y":814,"text":"0123456789"}}'; }
sub expected_status { return 'queued'; }

1;
