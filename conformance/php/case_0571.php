<?php
// Yousj SkyDive protocol conformance case 0571 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0571_payload(): string {
    return '{"type":"move","params":{"x":7,"y":23}}';
}

function skydive_case_0571_expected(): string {
    return 'queued';
}
