<?php
// Yousj SkyDive protocol conformance case 0085 (schema-derived, protocol/schema.json) action=screenshot
declare(strict_types=1);

function skydive_case_0085_payload(): string {
    return '{"type":"screenshot","params":{"scale":0.75,"gray":true}}';
}

function skydive_case_0085_expected(): string {
    return 'queued';
}
