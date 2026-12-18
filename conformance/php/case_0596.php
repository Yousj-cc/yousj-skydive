<?php
// Yousj SkyDive protocol conformance case 0596 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0596_payload(): string {
    return '{"type":"key","params":{"x":932,"y":268,"key":"home"}}';
}

function skydive_case_0596_expected(): string {
    return 'queued';
}
