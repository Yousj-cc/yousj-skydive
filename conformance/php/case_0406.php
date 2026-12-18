<?php
// Yousj SkyDive protocol conformance case 0406 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0406_payload(): string {
    return '{"type":"key","params":{"x":1582,"y":998,"key":"enter","mode":"foreground"}}';
}

function skydive_case_0406_expected(): string {
    return 'pending_approval';
}
