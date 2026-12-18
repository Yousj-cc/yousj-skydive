<?php
// Yousj SkyDive protocol conformance case 0420 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0420_payload(): string {
    return '{"type":"click","params":{"x":180,"y":660,"button":"left","mode":"foreground"}}';
}

function skydive_case_0420_expected(): string {
    return 'pending_approval';
}
