<?php
// Yousj SkyDive protocol conformance case 0688 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0688_payload(): string {
    return '{"type":"right_click","params":{"x":496,"y":824,"button":"right"}}';
}

function skydive_case_0688_expected(): string {
    return 'queued';
}
