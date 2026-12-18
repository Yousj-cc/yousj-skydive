<?php
// Yousj SkyDive protocol conformance case 0102 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0102_payload(): string {
    return '{"type":"key","params":{"x":1854,"y":6,"key":"left"}}';
}

function skydive_case_0102_expected(): string {
    return 'queued';
}
