<?php
// Yousj SkyDive protocol conformance case 0156 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0156_payload(): string {
    return '{"type":"right_click","params":{"x":12,"y":708,"button":"left"}}';
}

function skydive_case_0156_expected(): string {
    return 'queued';
}
