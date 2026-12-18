<?php
// Yousj SkyDive protocol conformance case 0881 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0881_payload(): string {
    return '{"type":"key","params":{"x":1877,"y":253,"key":"d"}}';
}

function skydive_case_0881_expected(): string {
    return 'queued';
}
