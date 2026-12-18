<?php
// Yousj SkyDive protocol conformance case 0197 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0197_payload(): string {
    return '{"type":"key","params":{"x":1529,"y":721,"key":"esc"}}';
}

function skydive_case_0197_expected(): string {
    return 'queued';
}
