<?php
// Yousj SkyDive protocol conformance case 0552 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0552_payload(): string {
    return '{"type":"move","params":{"x":1224,"y":96}}';
}

function skydive_case_0552_expected(): string {
    return 'queued';
}
