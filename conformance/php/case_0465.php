<?php
// Yousj SkyDive protocol conformance case 0465 (schema-derived, protocol/schema.json) action=screenshot
declare(strict_types=1);

function skydive_case_0465_payload(): string {
    return '{"type":"screenshot","params":{"scale":0.75,"gray":true}}';
}

function skydive_case_0465_expected(): string {
    return 'queued';
}
