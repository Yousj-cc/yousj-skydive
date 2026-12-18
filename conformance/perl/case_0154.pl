# Yousj SkyDive protocol conformance case 0154 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0154;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1858,"y":602,"button":"right","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
