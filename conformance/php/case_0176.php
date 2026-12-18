<?php
// Yousj SkyDive protocol conformance case 0176 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0176_payload(): string {
    return '{"type":"scroll","params":{"x":752,"y":688,"delta":-360}}';
}

function skydive_case_0176_expected(): string {
    return 'queued';
}
