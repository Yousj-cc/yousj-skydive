<?php
// Yousj SkyDive protocol conformance case 0178 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0178_payload(): string {
    return '{"type":"key","params":{"x":826,"y":794,"key":"f5"}}';
}

function skydive_case_0178_expected(): string {
    return 'queued';
}
