<?php
// Yousj SkyDive protocol conformance case 0801 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0801_payload(): string {
    return '{"type":"double_click","params":{"x":837,"y":333,"button":"left"}}';
}

function skydive_case_0801_expected(): string {
    return 'queued';
}
