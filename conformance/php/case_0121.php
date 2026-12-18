<?php
// Yousj SkyDive protocol conformance case 0121 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0121_payload(): string {
    return '{"type":"key","params":{"x":637,"y":1013,"key":"end"}}';
}

function skydive_case_0121_expected(): string {
    return 'queued';
}
