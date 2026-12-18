<?php
// Yousj SkyDive protocol conformance case 0826 (schema-derived, protocol/schema.json) action=screenshot
declare(strict_types=1);

function skydive_case_0826_payload(): string {
    return '{"type":"screenshot","params":{"scale":0.5,"gray":false}}';
}

function skydive_case_0826_expected(): string {
    return 'queued';
}
