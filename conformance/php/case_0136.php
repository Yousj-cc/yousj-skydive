<?php
// Yousj SkyDive protocol conformance case 0136 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0136_payload(): string {
    return '{"type":"double_click","params":{"x":1192,"y":728,"button":"right"}}';
}

function skydive_case_0136_expected(): string {
    return 'queued';
}
