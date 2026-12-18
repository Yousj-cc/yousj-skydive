<?php
// Yousj SkyDive protocol conformance case 0745 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0745_payload(): string {
    return '{"type":"right_click","params":{"x":685,"y":605,"button":"right"}}';
}

function skydive_case_0745_expected(): string {
    return 'queued';
}
