<?php
// Yousj SkyDive protocol conformance case 0499 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0499_payload(): string {
    return '{"type":"scroll","params":{"x":1183,"y":527,"delta":360}}';
}

function skydive_case_0499_expected(): string {
    return 'queued';
}
