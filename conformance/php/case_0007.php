<?php
// Yousj SkyDive protocol conformance case 0007 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0007_payload(): string {
    return '{"type":"key","params":{"x":259,"y":371,"key":"down","mode":"foreground"}}';
}

function skydive_case_0007_expected(): string {
    return 'pending_approval';
}
