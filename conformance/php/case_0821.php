<?php
// Yousj SkyDive protocol conformance case 0821 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0821_payload(): string {
    return '{"type":"right_click","params":{"x":1577,"y":313,"button":"middle"}}';
}

function skydive_case_0821_expected(): string {
    return 'queued';
}
