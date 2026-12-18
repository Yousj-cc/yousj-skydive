<?php
// Yousj SkyDive protocol conformance case 0612 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0612_payload(): string {
    return '{"type":"right_click","params":{"x":1524,"y":36,"button":"left"}}';
}

function skydive_case_0612_expected(): string {
    return 'queued';
}
