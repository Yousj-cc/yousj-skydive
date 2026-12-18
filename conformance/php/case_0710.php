<?php
// Yousj SkyDive protocol conformance case 0710 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0710_payload(): string {
    return '{"type":"key","params":{"x":1310,"y":910,"key":"f5"}}';
}

function skydive_case_0710_expected(): string {
    return 'queued';
}
