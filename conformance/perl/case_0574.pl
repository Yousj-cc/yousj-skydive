# Yousj SkyDive protocol conformance case 0574 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0574;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":118,"y":182,"button":"right","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
