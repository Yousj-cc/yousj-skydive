<?php
// Yousj SkyDive protocol conformance case 0383 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0383_payload(): string {
    return '{"type":"double_click","params":{"x":731,"y":859,"button":"middle"}}';
}

function skydive_case_0383_expected(): string {
    return 'queued';
}
