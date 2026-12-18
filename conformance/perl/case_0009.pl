# Yousj SkyDive protocol conformance case 0009 (schema-derived, protocol/schema.json) action=screenshot
package SkyDive::Conformance::Case0009;
use strict;
use warnings;

sub payload { return '{"type":"screenshot","params":{"scale":0.75,"gray":false}}'; }
sub expected_status { return 'queued'; }

1;
