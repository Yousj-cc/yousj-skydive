<?php
// Yousj SkyDive protocol conformance case 0915 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0915_payload(): string {
    return '{"type":"double_click","params":{"x":1215,"y":975,"button":"left"}}';
}

function skydive_case_0915_expected(): string {
    return 'queued';
}
