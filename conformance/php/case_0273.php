<?php
// Yousj SkyDive protocol conformance case 0273 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0273_payload(): string {
    return '{"type":"key","params":{"x":501,"y":429,"key":"down","mode":"foreground"}}';
}

function skydive_case_0273_expected(): string {
    return 'pending_approval';
}
