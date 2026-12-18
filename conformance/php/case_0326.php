<?php
// Yousj SkyDive protocol conformance case 0326 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0326_payload(): string {
    return '{"type":"double_click","params":{"x":542,"y":1078,"button":"middle"}}';
}

function skydive_case_0326_expected(): string {
    return 'queued';
}
