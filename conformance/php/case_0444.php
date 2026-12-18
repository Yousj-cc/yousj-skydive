<?php
// Yousj SkyDive protocol conformance case 0444 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0444_payload(): string {
    return '{"type":"key","params":{"x":1068,"y":852,"key":"f5"}}';
}

function skydive_case_0444_expected(): string {
    return 'queued';
}
