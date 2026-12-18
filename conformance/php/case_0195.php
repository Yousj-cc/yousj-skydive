<?php
// Yousj SkyDive protocol conformance case 0195 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0195_payload(): string {
    return '{"type":"scroll","params":{"x":1455,"y":615,"delta":360}}';
}

function skydive_case_0195_expected(): string {
    return 'queued';
}
