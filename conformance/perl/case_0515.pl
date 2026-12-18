# Yousj SkyDive protocol conformance case 0515 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0515;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1775,"y":295,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
