<?php
// Yousj SkyDive protocol conformance case 0021 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0021_payload(): string {
    return '{"type":"click","params":{"x":777,"y":33,"button":"left","mode":"foreground"}}';
}

function skydive_case_0021_expected(): string {
    return 'pending_approval';
}
