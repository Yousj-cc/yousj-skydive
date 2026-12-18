<?php
// Yousj SkyDive protocol conformance case 0061 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0061_payload(): string {
    return '{"type":"right_click","params":{"x":337,"y":1073,"button":"right"}}';
}

function skydive_case_0061_expected(): string {
    return 'queued';
}
