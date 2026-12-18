# Yousj SkyDive protocol conformance case 0465 (schema-derived, protocol/schema.json) action=screenshot
package SkyDive::Conformance::Case0465;
use strict;
use warnings;

sub payload { return '{"type":"screenshot","params":{"scale":0.75,"gray":true}}'; }
sub expected_status { return 'queued'; }

1;
