# Yousj SkyDive protocol conformance case 0313 (schema-derived, protocol/schema.json) action=screenshot
package SkyDive::Conformance::Case0313;
use strict;
use warnings;

sub payload { return '{"type":"screenshot","params":{"scale":0.75,"gray":false}}'; }
sub expected_status { return 'queued'; }

1;
