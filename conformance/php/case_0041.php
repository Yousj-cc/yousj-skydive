<?php
// Yousj SkyDive protocol conformance case 0041 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0041_payload(): string {
    return '{"type":"double_click","params":{"x":1517,"y":13,"button":"middle"}}';
}

function skydive_case_0041_expected(): string {
    return 'queued';
}
