<?php
// Yousj SkyDive protocol conformance case 0402 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0402_payload(): string {
    return '{"type":"double_click","params":{"x":1434,"y":786,"button":"left"}}';
}

function skydive_case_0402_expected(): string {
    return 'queued';
}
