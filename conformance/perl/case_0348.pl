# Yousj SkyDive protocol conformance case 0348 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0348;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":1356,"y":84,"text":"后台静默运行"}}'; }
sub expected_status { return 'queued'; }

1;
