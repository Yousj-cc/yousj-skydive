<?php
// Yousj SkyDive protocol conformance case 0536 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0536_payload(): string {
    return '{"type":"right_click","params":{"x":632,"y":328,"button":"middle"}}';
}

function skydive_case_0536_expected(): string {
    return 'queued';
}
