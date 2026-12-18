# Yousj SkyDive protocol conformance case 0147 (schema-derived, protocol/schema.json) action=delete_file
package SkyDive::Conformance::Case0147;
use strict;
use warnings;

sub payload { return '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-147.txt"}}'; }
sub expected_status { return 'pending_approval'; }

1;
