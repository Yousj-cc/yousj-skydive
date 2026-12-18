<?php
// Yousj SkyDive protocol conformance case 0860 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0860_payload(): string {
    return '{"type":"scroll","params":{"x":1100,"y":220,"delta":-360}}';
}

function skydive_case_0860_expected(): string {
    return 'queued';
}
