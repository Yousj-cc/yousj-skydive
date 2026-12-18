# Yousj SkyDive protocol conformance case 0196 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0196;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":1492,"y":668,"text":"后台静默运行","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
