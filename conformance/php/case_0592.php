<?php
// Yousj SkyDive protocol conformance case 0592 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0592_payload(): string {
    return '{"type":"double_click","params":{"x":784,"y":56,"button":"right"}}';
}

function skydive_case_0592_expected(): string {
    return 'queued';
}
