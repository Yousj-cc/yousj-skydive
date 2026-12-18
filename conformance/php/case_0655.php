<?php
// Yousj SkyDive protocol conformance case 0655 (schema-derived, protocol/schema.json) action=screenshot
declare(strict_types=1);

function skydive_case_0655_payload(): string {
    return '{"type":"screenshot","params":{"scale":0.25,"gray":true}}';
}

function skydive_case_0655_expected(): string {
    return 'queued';
}
