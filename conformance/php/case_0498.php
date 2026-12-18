<?php
// Yousj SkyDive protocol conformance case 0498 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0498_payload(): string {
    return '{"type":"right_click","params":{"x":1146,"y":474,"button":"left"}}';
}

function skydive_case_0498_expected(): string {
    return 'queued';
}
