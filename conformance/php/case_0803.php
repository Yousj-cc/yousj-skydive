<?php
// Yousj SkyDive protocol conformance case 0803 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0803_payload(): string {
    return '{"type":"scroll","params":{"x":911,"y":439,"delta":360}}';
}

function skydive_case_0803_expected(): string {
    return 'queued';
}
