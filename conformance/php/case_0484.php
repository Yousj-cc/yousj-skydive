<?php
// Yousj SkyDive protocol conformance case 0484 (schema-derived, protocol/schema.json) action=screenshot
declare(strict_types=1);

function skydive_case_0484_payload(): string {
    return '{"type":"screenshot","params":{"scale":1.0,"gray":false}}';
}

function skydive_case_0484_expected(): string {
    return 'queued';
}
