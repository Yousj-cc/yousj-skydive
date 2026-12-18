<?php
// Yousj SkyDive protocol conformance case 0101 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0101_payload(): string {
    return '{"type":"type","params":{"x":1817,"y":1033,"text":"line one"}}';
}

function skydive_case_0101_expected(): string {
    return 'queued';
}
