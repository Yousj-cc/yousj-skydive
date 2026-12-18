# Yousj SkyDive protocol conformance case 0736 (schema-derived, protocol/schema.json) action=delete_file
package SkyDive::Conformance::Case0736;
use strict;
use warnings;

sub payload { return '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-736.txt"}}'; }
sub expected_status { return 'pending_approval'; }

1;
