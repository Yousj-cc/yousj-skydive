<?php
// Yousj SkyDive protocol conformance case 0155 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0155_payload(): string {
    return '{"type":"double_click","params":{"x":1895,"y":655,"button":"middle"}}';
}

function skydive_case_0155_expected(): string {
    return 'queued';
}
