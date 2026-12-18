<?php
// Yousj SkyDive protocol conformance case 0346 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0346_payload(): string {
    return '{"type":"right_click","params":{"x":1282,"y":1058,"button":"right"}}';
}

function skydive_case_0346_expected(): string {
    return 'queued';
}
