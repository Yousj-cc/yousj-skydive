<?php
// Yousj SkyDive protocol conformance case 0557 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0557_payload(): string {
    return '{"type":"type","params":{"x":1409,"y":361,"text":"line one"}}';
}

function skydive_case_0557_expected(): string {
    return 'queued';
}
