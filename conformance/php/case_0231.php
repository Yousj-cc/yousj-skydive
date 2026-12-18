<?php
// Yousj SkyDive protocol conformance case 0231 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0231_payload(): string {
    return '{"type":"double_click","params":{"x":867,"y":363,"button":"left","mode":"foreground"}}';
}

function skydive_case_0231_expected(): string {
    return 'pending_approval';
}
