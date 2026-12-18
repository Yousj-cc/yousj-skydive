<?php
// Yousj SkyDive protocol conformance case 0100 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0100_payload(): string {
    return '{"type":"scroll","params":{"x":1780,"y":980,"delta":-360}}';
}

function skydive_case_0100_expected(): string {
    return 'queued';
}
