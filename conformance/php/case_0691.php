<?php
// Yousj SkyDive protocol conformance case 0691 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0691_payload(): string {
    return '{"type":"key","params":{"x":607,"y":983,"key":"right"}}';
}

function skydive_case_0691_expected(): string {
    return 'queued';
}
