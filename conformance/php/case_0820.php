<?php
// Yousj SkyDive protocol conformance case 0820 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0820_payload(): string {
    return '{"type":"double_click","params":{"x":1540,"y":260,"button":"right"}}';
}

function skydive_case_0820_expected(): string {
    return 'queued';
}
