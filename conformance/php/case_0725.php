<?php
// Yousj SkyDive protocol conformance case 0725 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0725_payload(): string {
    return '{"type":"double_click","params":{"x":1865,"y":625,"button":"middle"}}';
}

function skydive_case_0725_expected(): string {
    return 'queued';
}
