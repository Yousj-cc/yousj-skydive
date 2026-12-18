<?php
// Yousj SkyDive protocol conformance case 0345 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0345_payload(): string {
    return '{"type":"double_click","params":{"x":1245,"y":1005,"button":"left"}}';
}

function skydive_case_0345_expected(): string {
    return 'queued';
}
