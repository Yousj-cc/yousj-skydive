# Yousj SkyDive protocol conformance case 0028 (schema-derived, protocol/schema.json) action=screenshot
package SkyDive::Conformance::Case0028;
use strict;
use warnings;

sub payload { return '{"type":"screenshot","params":{"scale":1.0,"gray":false}}'; }
sub expected_status { return 'queued'; }

1;
