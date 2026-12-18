# Yousj SkyDive protocol conformance case 0231 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0231;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":867,"y":363,"button":"left","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
