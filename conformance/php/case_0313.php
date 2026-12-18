<?php
// Yousj SkyDive protocol conformance case 0313 (schema-derived, protocol/schema.json) action=screenshot
declare(strict_types=1);

function skydive_case_0313_payload(): string {
    return '{"type":"screenshot","params":{"scale":0.75,"gray":false}}';
}

function skydive_case_0313_expected(): string {
    return 'queued';
}
