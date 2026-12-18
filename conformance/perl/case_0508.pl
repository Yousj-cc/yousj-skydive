# Yousj SkyDive protocol conformance case 0508 (schema-derived, protocol/schema.json) action=delete_file
package SkyDive::Conformance::Case0508;
use strict;
use warnings;

sub payload { return '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-508.txt"}}'; }
sub expected_status { return 'pending_approval'; }

1;
