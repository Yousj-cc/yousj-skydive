<?php
// Yousj SkyDive protocol conformance case 0117 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0117_payload(): string {
    return '{"type":"double_click","params":{"x":489,"y":801,"button":"left"}}';
}

function skydive_case_0117_expected(): string {
    return 'queued';
}
