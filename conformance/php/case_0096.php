<?php
// Yousj SkyDive protocol conformance case 0096 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0096_payload(): string {
    return '{"type":"move","params":{"x":1632,"y":768}}';
}

function skydive_case_0096_expected(): string {
    return 'queued';
}
