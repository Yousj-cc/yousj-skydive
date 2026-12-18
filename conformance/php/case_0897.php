<?php
// Yousj SkyDive protocol conformance case 0897 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0897_payload(): string {
    return '{"type":"right_click","params":{"x":549,"y":21,"button":"left"}}';
}

function skydive_case_0897_expected(): string {
    return 'queued';
}
