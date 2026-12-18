# Yousj SkyDive protocol conformance case 0291 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0291;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":1167,"y":303,"text":"multi agent cursor"}}'; }
sub expected_status { return 'queued'; }

1;
