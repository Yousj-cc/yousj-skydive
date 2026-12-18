# Yousj SkyDive protocol conformance case 0896 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0896;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":512,"y":1048,"button":"middle","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
