<?php
// Yousj SkyDive protocol conformance case 0138 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0138_payload(): string {
    return '{"type":"scroll","params":{"x":1266,"y":834,"delta":120}}';
}

function skydive_case_0138_expected(): string {
    return 'queued';
}
