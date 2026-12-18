<?php
// Yousj SkyDive protocol conformance case 0634 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0634_payload(): string {
    return '{"type":"key","params":{"x":418,"y":122,"key":"left"}}';
}

function skydive_case_0634_expected(): string {
    return 'queued';
}
