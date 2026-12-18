<?php
// Yousj SkyDive protocol conformance case 0347 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0347_payload(): string {
    return '{"type":"scroll","params":{"x":1319,"y":31,"delta":360}}';
}

function skydive_case_0347_expected(): string {
    return 'queued';
}
