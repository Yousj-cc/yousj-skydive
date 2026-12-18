# Yousj SkyDive protocol conformance case 0763 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0763;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1351,"y":479,"button":"right","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
