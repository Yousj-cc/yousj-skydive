# Yousj SkyDive protocol conformance case 0268 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0268;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":316,"y":164,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
