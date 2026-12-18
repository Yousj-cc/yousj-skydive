<?php
// Yousj SkyDive protocol conformance case 0389 (schema-derived, protocol/schema.json) action=screenshot
declare(strict_types=1);

function skydive_case_0389_payload(): string {
    return '{"type":"screenshot","params":{"scale":0.75,"gray":false}}';
}

function skydive_case_0389_expected(): string {
    return 'queued';
}
