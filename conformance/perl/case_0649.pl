# Yousj SkyDive protocol conformance case 0649 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0649;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":973,"y":917,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
