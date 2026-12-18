# Yousj SkyDive protocol conformance case 0288 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0288;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1056,"y":144,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
