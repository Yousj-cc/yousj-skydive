<?php
// Yousj SkyDive protocol conformance case 0788 (schema-derived, protocol/schema.json) action=screenshot
declare(strict_types=1);

function skydive_case_0788_payload(): string {
    return '{"type":"screenshot","params":{"scale":1.0,"gray":false}}';
}

function skydive_case_0788_expected(): string {
    return 'queued';
}
