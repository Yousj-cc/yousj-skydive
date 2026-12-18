<?php
// Yousj SkyDive protocol conformance case 0476 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0476_payload(): string {
    return '{"type":"move","params":{"x":332,"y":388}}';
}

function skydive_case_0476_expected(): string {
    return 'queued';
}
