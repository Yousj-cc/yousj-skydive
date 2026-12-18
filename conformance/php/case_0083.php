<?php
// Yousj SkyDive protocol conformance case 0083 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0083_payload(): string {
    return '{"type":"key","params":{"x":1151,"y":79,"key":"d"}}';
}

function skydive_case_0083_expected(): string {
    return 'queued';
}
