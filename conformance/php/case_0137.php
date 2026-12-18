<?php
// Yousj SkyDive protocol conformance case 0137 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0137_payload(): string {
    return '{"type":"right_click","params":{"x":1229,"y":781,"button":"middle"}}';
}

function skydive_case_0137_expected(): string {
    return 'queued';
}
