# Yousj SkyDive protocol conformance case 0420 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0420;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":180,"y":660,"button":"left","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
