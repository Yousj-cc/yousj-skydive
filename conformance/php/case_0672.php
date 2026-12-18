<?php
// Yousj SkyDive protocol conformance case 0672 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0672_payload(): string {
    return '{"type":"key","params":{"x":1824,"y":1056,"key":"enter","mode":"foreground"}}';
}

function skydive_case_0672_expected(): string {
    return 'pending_approval';
}
