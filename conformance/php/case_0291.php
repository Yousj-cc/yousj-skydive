<?php
// Yousj SkyDive protocol conformance case 0291 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0291_payload(): string {
    return '{"type":"type","params":{"x":1167,"y":303,"text":"multi agent cursor"}}';
}

function skydive_case_0291_expected(): string {
    return 'queued';
}
