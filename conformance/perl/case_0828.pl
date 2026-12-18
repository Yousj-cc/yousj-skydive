# Yousj SkyDive protocol conformance case 0828 (schema-derived, protocol/schema.json) action=focus_window
package SkyDive::Conformance::Case0828;
use strict;
use warnings;

sub payload { return '{"type":"focus_window","params":{"window_title":"设置"}}'; }
sub expected_status { return 'queued'; }

1;
