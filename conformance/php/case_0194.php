<?php
// Yousj SkyDive protocol conformance case 0194 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0194_payload(): string {
    return '{"type":"right_click","params":{"x":1418,"y":562,"button":"middle"}}';
}

function skydive_case_0194_expected(): string {
    return 'queued';
}
