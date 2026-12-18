<?php
// Yousj SkyDive protocol conformance case 0386 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0386_payload(): string {
    return '{"type":"type","params":{"x":842,"y":1018,"text":"Yousj SkyDive test"}}';
}

function skydive_case_0386_expected(): string {
    return 'queued';
}
