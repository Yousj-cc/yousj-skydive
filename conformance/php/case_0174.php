<?php
// Yousj SkyDive protocol conformance case 0174 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0174_payload(): string {
    return '{"type":"double_click","params":{"x":678,"y":582,"button":"left"}}';
}

function skydive_case_0174_expected(): string {
    return 'queued';
}
