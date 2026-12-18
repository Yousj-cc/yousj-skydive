# Yousj SkyDive protocol conformance case 0819 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0819;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1503,"y":207,"button":"left","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
