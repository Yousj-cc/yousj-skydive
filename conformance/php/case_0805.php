<?php
// Yousj SkyDive protocol conformance case 0805 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0805_payload(): string {
    return '{"type":"key","params":{"x":985,"y":545,"key":"down","mode":"foreground"}}';
}

function skydive_case_0805_expected(): string {
    return 'pending_approval';
}
