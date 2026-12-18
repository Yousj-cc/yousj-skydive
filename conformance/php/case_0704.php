<?php
// Yousj SkyDive protocol conformance case 0704 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0704_payload(): string {
    return '{"type":"move","params":{"x":1088,"y":592}}';
}

function skydive_case_0704_expected(): string {
    return 'queued';
}
