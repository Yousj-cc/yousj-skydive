# Yousj SkyDive protocol conformance case 0847 (schema-derived, protocol/schema.json) action=focus_window
package SkyDive::Conformance::Case0847;
use strict;
use warnings;

sub payload { return '{"type":"focus_window","params":{"window_title":"文件资源管理器"}}'; }
sub expected_status { return 'queued'; }

1;
