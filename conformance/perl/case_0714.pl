# Yousj SkyDive protocol conformance case 0714 (schema-derived, protocol/schema.json) action=focus_window
package SkyDive::Conformance::Case0714;
use strict;
use warnings;

sub payload { return '{"type":"focus_window","params":{"window_title":"浏览器"}}'; }
sub expected_status { return 'queued'; }

1;
