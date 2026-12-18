<?php
// Yousj SkyDive protocol conformance case 0653 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0653_payload(): string {
    return '{"type":"key","params":{"x":1121,"y":49,"key":"end"}}';
}

function skydive_case_0653_expected(): string {
    return 'queued';
}
