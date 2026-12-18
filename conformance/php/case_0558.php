<?php
// Yousj SkyDive protocol conformance case 0558 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0558_payload(): string {
    return '{"type":"key","params":{"x":1446,"y":414,"key":"s"}}';
}

function skydive_case_0558_expected(): string {
    return 'queued';
}
