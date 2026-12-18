<?php
// Yousj SkyDive protocol conformance case 0305 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0305_payload(): string {
    return '{"type":"move","params":{"x":1685,"y":1045}}';
}

function skydive_case_0305_expected(): string {
    return 'queued';
}
