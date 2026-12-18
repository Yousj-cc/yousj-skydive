<?php
// Yousj SkyDive protocol conformance case 0405 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0405_payload(): string {
    return '{"type":"type","params":{"x":1545,"y":945,"text":"line one"}}';
}

function skydive_case_0405_expected(): string {
    return 'queued';
}
