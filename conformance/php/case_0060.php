<?php
// Yousj SkyDive protocol conformance case 0060 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0060_payload(): string {
    return '{"type":"double_click","params":{"x":300,"y":1020,"button":"left"}}';
}

function skydive_case_0060_expected(): string {
    return 'queued';
}
