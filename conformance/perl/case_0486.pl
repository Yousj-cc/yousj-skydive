# Yousj SkyDive protocol conformance case 0486 (schema-derived, protocol/schema.json) action=focus_window
package SkyDive::Conformance::Case0486;
use strict;
use warnings;

sub payload { return '{"type":"focus_window","params":{"window_title":"计算器"}}'; }
sub expected_status { return 'queued'; }

1;
