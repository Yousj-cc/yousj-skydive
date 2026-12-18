<?php
// Yousj SkyDive protocol conformance case 0253 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0253_payload(): string {
    return '{"type":"type","params":{"x":1681,"y":449,"text":"line one"}}';
}

function skydive_case_0253_expected(): string {
    return 'queued';
}
