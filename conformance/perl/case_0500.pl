# Yousj SkyDive protocol conformance case 0500 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0500;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":1220,"y":580,"text":"后台静默运行"}}'; }
sub expected_status { return 'queued'; }

1;
