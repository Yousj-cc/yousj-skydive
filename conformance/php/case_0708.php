<?php
// Yousj SkyDive protocol conformance case 0708 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0708_payload(): string {
    return '{"type":"scroll","params":{"x":1236,"y":804,"delta":-360}}';
}

function skydive_case_0708_expected(): string {
    return 'queued';
}
