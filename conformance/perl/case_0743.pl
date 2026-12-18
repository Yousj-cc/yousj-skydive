# Yousj SkyDive protocol conformance case 0743 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0743;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":611,"y":499,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
