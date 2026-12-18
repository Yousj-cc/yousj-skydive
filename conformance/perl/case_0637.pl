# Yousj SkyDive protocol conformance case 0637 (schema-derived, protocol/schema.json) action=list_windows
package SkyDive::Conformance::Case0637;
use strict;
use warnings;

sub payload { return '{"type":"list_windows","params":{}}'; }
sub expected_status { return 'queued'; }

1;
