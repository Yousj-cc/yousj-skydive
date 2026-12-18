<?php
// Yousj SkyDive protocol conformance case 0819 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0819_payload(): string {
    return '{"type":"click","params":{"x":1503,"y":207,"button":"left","mode":"foreground"}}';
}

function skydive_case_0819_expected(): string {
    return 'pending_approval';
}
