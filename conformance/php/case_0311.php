<?php
// Yousj SkyDive protocol conformance case 0311 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0311_payload(): string {
    return '{"type":"key","params":{"x":1907,"y":283,"key":"space"}}';
}

function skydive_case_0311_expected(): string {
    return 'queued';
}
