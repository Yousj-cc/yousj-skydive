<?php
// Yousj SkyDive protocol conformance case 0630 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0630_payload(): string {
    return '{"type":"double_click","params":{"x":270,"y":990,"button":"left","mode":"foreground"}}';
}

function skydive_case_0630_expected(): string {
    return 'pending_approval';
}
