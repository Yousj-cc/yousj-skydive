# Yousj SkyDive protocol conformance case 0364 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0364;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":28,"y":932,"button":"right","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
