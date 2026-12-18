# Yousj SkyDive protocol conformance case 0579 (schema-derived, protocol/schema.json) action=screenshot
package SkyDive::Conformance::Case0579;
use strict;
use warnings;

sub payload { return '{"type":"screenshot","params":{"scale":0.25,"gray":false}}'; }
sub expected_status { return 'queued'; }

1;
