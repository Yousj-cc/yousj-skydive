<?php
// Yousj SkyDive protocol conformance case 0593 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0593_payload(): string {
    return '{"type":"right_click","params":{"x":821,"y":109,"button":"middle"}}';
}

function skydive_case_0593_expected(): string {
    return 'queued';
}
