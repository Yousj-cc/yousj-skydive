# Yousj SkyDive protocol conformance case 0804 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0804;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":948,"y":492,"text":"后台静默运行"}}'; }
sub expected_status { return 'queued'; }

1;
