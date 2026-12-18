<?php
// Yousj SkyDive protocol conformance case 0898 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0898_payload(): string {
    return '{"type":"scroll","params":{"x":586,"y":74,"delta":120}}';
}

function skydive_case_0898_expected(): string {
    return 'queued';
}
