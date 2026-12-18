# Yousj SkyDive protocol conformance case 0821 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0821;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1577,"y":313,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
