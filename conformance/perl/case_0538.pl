# Yousj SkyDive protocol conformance case 0538 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0538;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":706,"y":434,"text":"Yousj SkyDive test"}}'; }
sub expected_status { return 'queued'; }

1;
