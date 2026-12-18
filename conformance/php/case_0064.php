<?php
// Yousj SkyDive protocol conformance case 0064 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0064_payload(): string {
    return '{"type":"key","params":{"x":448,"y":152,"key":"home"}}';
}

function skydive_case_0064_expected(): string {
    return 'queued';
}
