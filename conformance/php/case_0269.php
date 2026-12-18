<?php
// Yousj SkyDive protocol conformance case 0269 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0269_payload(): string {
    return '{"type":"double_click","params":{"x":353,"y":217,"button":"middle"}}';
}

function skydive_case_0269_expected(): string {
    return 'queued';
}
