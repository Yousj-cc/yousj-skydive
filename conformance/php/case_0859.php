<?php
// Yousj SkyDive protocol conformance case 0859 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0859_payload(): string {
    return '{"type":"right_click","params":{"x":1063,"y":167,"button":"right"}}';
}

function skydive_case_0859_expected(): string {
    return 'queued';
}
