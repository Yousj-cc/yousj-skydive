# Yousj SkyDive protocol conformance case 0199 (schema-derived, protocol/schema.json) action=screenshot
package SkyDive::Conformance::Case0199;
use strict;
use warnings;

sub payload { return '{"type":"screenshot","params":{"scale":0.25,"gray":false}}'; }
sub expected_status { return 'queued'; }

1;
