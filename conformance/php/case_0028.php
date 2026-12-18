<?php
// Yousj SkyDive protocol conformance case 0028 (schema-derived, protocol/schema.json) action=screenshot
declare(strict_types=1);

function skydive_case_0028_payload(): string {
    return '{"type":"screenshot","params":{"scale":1.0,"gray":false}}';
}

function skydive_case_0028_expected(): string {
    return 'queued';
}
