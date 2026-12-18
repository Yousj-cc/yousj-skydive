<?php
// Yousj SkyDive protocol conformance case 0022 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0022_payload(): string {
    return '{"type":"double_click","params":{"x":814,"y":86,"button":"right"}}';
}

function skydive_case_0022_expected(): string {
    return 'queued';
}
