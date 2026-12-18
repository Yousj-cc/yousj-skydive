<?php
// Yousj SkyDive protocol conformance case 0877 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0877_payload(): string {
    return '{"type":"double_click","params":{"x":1729,"y":41,"button":"right"}}';
}

function skydive_case_0877_expected(): string {
    return 'queued';
}
