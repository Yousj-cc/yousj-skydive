# Yousj SkyDive protocol conformance case 0021 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0021;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":777,"y":33,"button":"left","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
