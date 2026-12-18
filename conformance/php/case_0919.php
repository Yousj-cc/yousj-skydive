<?php
// Yousj SkyDive protocol conformance case 0919 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0919_payload(): string {
    return '{"type":"key","params":{"x":1363,"y":107,"key":"end"}}';
}

function skydive_case_0919_expected(): string {
    return 'queued';
}
