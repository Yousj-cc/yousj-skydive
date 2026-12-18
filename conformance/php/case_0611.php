<?php
// Yousj SkyDive protocol conformance case 0611 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0611_payload(): string {
    return '{"type":"double_click","params":{"x":1487,"y":1063,"button":"middle"}}';
}

function skydive_case_0611_expected(): string {
    return 'queued';
}
