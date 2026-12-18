<?php
// Yousj SkyDive protocol conformance case 0729 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0729_payload(): string {
    return '{"type":"key","params":{"x":93,"y":837,"key":"esc"}}';
}

function skydive_case_0729_expected(): string {
    return 'queued';
}
