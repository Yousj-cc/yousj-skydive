<?php
// Yousj SkyDive protocol conformance case 0310 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0310_payload(): string {
    return '{"type":"type","params":{"x":1870,"y":230,"text":"0123456789"}}';
}

function skydive_case_0310_expected(): string {
    return 'queued';
}
