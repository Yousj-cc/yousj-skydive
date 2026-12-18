<?php
// Yousj SkyDive protocol conformance case 0006 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0006_payload(): string {
    return '{"type":"type","params":{"x":222,"y":318,"text":"0123456789"}}';
}

function skydive_case_0006_expected(): string {
    return 'queued';
}
