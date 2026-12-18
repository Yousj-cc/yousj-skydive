<?php
// Yousj SkyDive protocol conformance case 0520 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0520_payload(): string {
    return '{"type":"key","params":{"x":40,"y":560,"key":"tab"}}';
}

function skydive_case_0520_expected(): string {
    return 'queued';
}
