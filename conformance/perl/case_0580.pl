# Yousj SkyDive protocol conformance case 0580 (schema-derived, protocol/schema.json) action=list_windows
package SkyDive::Conformance::Case0580;
use strict;
use warnings;

sub payload { return '{"type":"list_windows","params":{}}'; }
sub expected_status { return 'queued'; }

1;
