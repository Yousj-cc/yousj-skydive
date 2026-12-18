# Yousj SkyDive protocol conformance case 0565 (schema-derived, protocol/schema.json) action=delete_file
package SkyDive::Conformance::Case0565;
use strict;
use warnings;

sub payload { return '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-565.txt"}}'; }
sub expected_status { return 'pending_approval'; }

1;
