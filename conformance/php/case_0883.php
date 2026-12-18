<?php
// Yousj SkyDive protocol conformance case 0883 (schema-derived, protocol/schema.json) action=screenshot
declare(strict_types=1);

function skydive_case_0883_payload(): string {
    return '{"type":"screenshot","params":{"scale":0.25,"gray":false}}';
}

function skydive_case_0883_expected(): string {
    return 'queued';
}
