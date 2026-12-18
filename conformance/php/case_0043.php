<?php
// Yousj SkyDive protocol conformance case 0043 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0043_payload(): string {
    return '{"type":"scroll","params":{"x":1591,"y":119,"delta":360}}';
}

function skydive_case_0043_expected(): string {
    return 'queued';
}
