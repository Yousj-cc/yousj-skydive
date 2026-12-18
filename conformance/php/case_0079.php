<?php
// Yousj SkyDive protocol conformance case 0079 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0079_payload(): string {
    return '{"type":"double_click","params":{"x":1003,"y":947,"button":"right"}}';
}

function skydive_case_0079_expected(): string {
    return 'queued';
}
