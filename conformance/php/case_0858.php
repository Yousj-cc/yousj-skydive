<?php
// Yousj SkyDive protocol conformance case 0858 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0858_payload(): string {
    return '{"type":"double_click","params":{"x":1026,"y":114,"button":"left"}}';
}

function skydive_case_0858_expected(): string {
    return 'queued';
}
