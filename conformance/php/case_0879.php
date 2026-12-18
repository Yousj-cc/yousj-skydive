<?php
// Yousj SkyDive protocol conformance case 0879 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0879_payload(): string {
    return '{"type":"scroll","params":{"x":1803,"y":147,"delta":360}}';
}

function skydive_case_0879_expected(): string {
    return 'queued';
}
