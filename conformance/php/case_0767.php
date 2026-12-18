<?php
// Yousj SkyDive protocol conformance case 0767 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0767_payload(): string {
    return '{"type":"key","params":{"x":1499,"y":691,"key":"a"}}';
}

function skydive_case_0767_expected(): string {
    return 'queued';
}
