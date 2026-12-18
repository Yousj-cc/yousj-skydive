<?php
// Yousj SkyDive protocol conformance case 0427 (schema-derived, protocol/schema.json) action=screenshot
declare(strict_types=1);

function skydive_case_0427_payload(): string {
    return '{"type":"screenshot","params":{"scale":0.25,"gray":false}}';
}

function skydive_case_0427_expected(): string {
    return 'queued';
}
