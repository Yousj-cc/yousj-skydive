# Yousj SkyDive protocol conformance case 0728 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0728;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":56,"y":784,"text":"hello skydive","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
