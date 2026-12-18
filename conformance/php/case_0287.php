<?php
// Yousj SkyDive protocol conformance case 0287 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0287_payload(): string {
    return '{"type":"click","params":{"x":1019,"y":91,"button":"middle","mode":"foreground"}}';
}

function skydive_case_0287_expected(): string {
    return 'pending_approval';
}
