<?php
// Yousj SkyDive protocol conformance case 0845 (schema-derived, protocol/schema.json) action=screenshot
declare(strict_types=1);

function skydive_case_0845_payload(): string {
    return '{"type":"screenshot","params":{"scale":0.75,"gray":true}}';
}

function skydive_case_0845_expected(): string {
    return 'queued';
}
