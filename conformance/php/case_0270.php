<?php
// Yousj SkyDive protocol conformance case 0270 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0270_payload(): string {
    return '{"type":"right_click","params":{"x":390,"y":270,"button":"left"}}';
}

function skydive_case_0270_expected(): string {
    return 'queued';
}
