# Yousj SkyDive protocol conformance case 0044 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0044;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":1628,"y":172,"text":"后台静默运行"}}'; }
sub expected_status { return 'queued'; }

1;
