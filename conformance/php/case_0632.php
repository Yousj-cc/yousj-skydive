<?php
// Yousj SkyDive protocol conformance case 0632 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0632_payload(): string {
    return '{"type":"scroll","params":{"x":344,"y":16,"delta":-360}}';
}

function skydive_case_0632_expected(): string {
    return 'queued';
}
