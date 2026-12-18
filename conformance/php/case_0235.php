<?php
// Yousj SkyDive protocol conformance case 0235 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0235_payload(): string {
    return '{"type":"key","params":{"x":1015,"y":575,"key":"a"}}';
}

function skydive_case_0235_expected(): string {
    return 'queued';
}
