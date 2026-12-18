<?php
// Yousj SkyDive protocol conformance case 0539 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0539_payload(): string {
    return '{"type":"key","params":{"x":743,"y":487,"key":"down","mode":"foreground"}}';
}

function skydive_case_0539_expected(): string {
    return 'pending_approval';
}
