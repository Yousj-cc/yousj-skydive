<?php
// Yousj SkyDive protocol conformance case 0292 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0292_payload(): string {
    return '{"type":"key","params":{"x":1204,"y":356,"key":"s"}}';
}

function skydive_case_0292_expected(): string {
    return 'queued';
}
