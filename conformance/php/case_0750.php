<?php
// Yousj SkyDive protocol conformance case 0750 (schema-derived, protocol/schema.json) action=screenshot
declare(strict_types=1);

function skydive_case_0750_payload(): string {
    return '{"type":"screenshot","params":{"scale":0.5,"gray":true}}';
}

function skydive_case_0750_expected(): string {
    return 'queued';
}
