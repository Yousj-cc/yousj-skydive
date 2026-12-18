<?php
// Yousj SkyDive protocol conformance case 0686 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0686_payload(): string {
    return '{"type":"click","params":{"x":422,"y":718,"button":"middle","mode":"foreground"}}';
}

function skydive_case_0686_expected(): string {
    return 'pending_approval';
}
