<?php
// Yousj SkyDive protocol conformance case 0501 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0501_payload(): string {
    return '{"type":"key","params":{"x":1257,"y":633,"key":"a"}}';
}

function skydive_case_0501_expected(): string {
    return 'queued';
}
