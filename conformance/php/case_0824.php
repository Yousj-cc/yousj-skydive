<?php
// Yousj SkyDive protocol conformance case 0824 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0824_payload(): string {
    return '{"type":"key","params":{"x":1688,"y":472,"key":"s"}}';
}

function skydive_case_0824_expected(): string {
    return 'queued';
}
