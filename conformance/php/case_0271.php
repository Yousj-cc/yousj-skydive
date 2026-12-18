<?php
// Yousj SkyDive protocol conformance case 0271 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0271_payload(): string {
    return '{"type":"scroll","params":{"x":427,"y":323,"delta":360}}';
}

function skydive_case_0271_expected(): string {
    return 'queued';
}
