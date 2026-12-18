# Yousj SkyDive protocol conformance case 0382 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0382;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":694,"y":806,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
