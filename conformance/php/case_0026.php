<?php
// Yousj SkyDive protocol conformance case 0026 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0026_payload(): string {
    return '{"type":"key","params":{"x":962,"y":298,"key":"s"}}';
}

function skydive_case_0026_expected(): string {
    return 'queued';
}
