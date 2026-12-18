<?php
// Yousj SkyDive protocol conformance case 0899 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0899_payload(): string {
    return '{"type":"type","params":{"x":623,"y":127,"text":"multi agent cursor"}}';
}

function skydive_case_0899_expected(): string {
    return 'queued';
}
