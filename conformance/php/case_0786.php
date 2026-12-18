<?php
// Yousj SkyDive protocol conformance case 0786 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0786_payload(): string {
    return '{"type":"key","params":{"x":282,"y":618,"key":"tab"}}';
}

function skydive_case_0786_expected(): string {
    return 'queued';
}
