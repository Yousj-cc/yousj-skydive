# Yousj SkyDive protocol conformance case 0079 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0079;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1003,"y":947,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
