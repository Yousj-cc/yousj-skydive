<?php
// Yousj SkyDive protocol conformance case 0368 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0368_payload(): string {
    return '{"type":"key","params":{"x":176,"y":64,"key":"left"}}';
}

function skydive_case_0368_expected(): string {
    return 'queued';
}
