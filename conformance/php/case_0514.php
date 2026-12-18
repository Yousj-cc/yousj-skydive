<?php
// Yousj SkyDive protocol conformance case 0514 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0514_payload(): string {
    return '{"type":"move","params":{"x":1738,"y":242}}';
}

function skydive_case_0514_expected(): string {
    return 'queued';
}
