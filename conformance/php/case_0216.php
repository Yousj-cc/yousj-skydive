<?php
// Yousj SkyDive protocol conformance case 0216 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0216_payload(): string {
    return '{"type":"key","params":{"x":312,"y":648,"key":"up"}}';
}

function skydive_case_0216_expected(): string {
    return 'queued';
}
