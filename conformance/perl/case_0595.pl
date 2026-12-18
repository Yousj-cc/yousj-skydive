# Yousj SkyDive protocol conformance case 0595 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0595;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":895,"y":215,"text":"multi agent cursor","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
