<?php
// Yousj SkyDive protocol conformance case 0519 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0519_payload(): string {
    return '{"type":"type","params":{"x":3,"y":507,"text":"ok"}}';
}

function skydive_case_0519_expected(): string {
    return 'queued';
}
