<?php
// Yousj SkyDive protocol conformance case 0212 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0212_payload(): string {
    return '{"type":"double_click","params":{"x":164,"y":436,"button":"middle"}}';
}

function skydive_case_0212_expected(): string {
    return 'queued';
}
