<?php
// Yousj SkyDive protocol conformance case 0457 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0457_payload(): string {
    return '{"type":"move","params":{"x":1549,"y":461}}';
}

function skydive_case_0457_expected(): string {
    return 'queued';
}
