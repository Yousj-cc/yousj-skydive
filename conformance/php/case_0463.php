<?php
// Yousj SkyDive protocol conformance case 0463 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0463_payload(): string {
    return '{"type":"key","params":{"x":1771,"y":779,"key":"esc"}}';
}

function skydive_case_0463_expected(): string {
    return 'queued';
}
