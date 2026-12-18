<?php
// Yousj SkyDive protocol conformance case 0839 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0839_payload(): string {
    return '{"type":"double_click","params":{"x":323,"y":187,"button":"middle"}}';
}

function skydive_case_0839_expected(): string {
    return 'queued';
}
