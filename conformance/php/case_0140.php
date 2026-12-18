<?php
// Yousj SkyDive protocol conformance case 0140 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0140_payload(): string {
    return '{"type":"key","params":{"x":1340,"y":940,"key":"enter","mode":"foreground"}}';
}

function skydive_case_0140_expected(): string {
    return 'pending_approval';
}
