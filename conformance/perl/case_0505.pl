# Yousj SkyDive protocol conformance case 0505 (schema-derived, protocol/schema.json) action=focus_window
package SkyDive::Conformance::Case0505;
use strict;
use warnings;

sub payload { return '{"type":"focus_window","params":{"window_title":"记事本"}}'; }
sub expected_status { return 'queued'; }

1;
