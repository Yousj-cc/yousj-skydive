# Yousj SkyDive protocol conformance case 0598 (schema-derived, protocol/schema.json) action=screenshot
package SkyDive::Conformance::Case0598;
use strict;
use warnings;

sub payload { return '{"type":"screenshot","params":{"scale":0.5,"gray":false}}'; }
sub expected_status { return 'queued'; }

1;
