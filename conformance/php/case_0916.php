<?php
// Yousj SkyDive protocol conformance case 0916 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0916_payload(): string {
    return '{"type":"right_click","params":{"x":1252,"y":1028,"button":"right"}}';
}

function skydive_case_0916_expected(): string {
    return 'queued';
}
