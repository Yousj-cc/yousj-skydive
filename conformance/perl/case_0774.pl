# Yousj SkyDive protocol conformance case 0774 (schema-derived, protocol/schema.json) action=delete_file
package SkyDive::Conformance::Case0774;
use strict;
use warnings;

sub payload { return '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-774.txt"}}'; }
sub expected_status { return 'pending_approval'; }

1;
