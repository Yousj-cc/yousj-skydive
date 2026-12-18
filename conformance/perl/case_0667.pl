# Yousj SkyDive protocol conformance case 0667 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0667;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1639,"y":791,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
