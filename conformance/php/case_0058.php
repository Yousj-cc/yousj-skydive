<?php
// Yousj SkyDive protocol conformance case 0058 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0058_payload(): string {
    return '{"type":"move","params":{"x":226,"y":914}}';
}

function skydive_case_0058_expected(): string {
    return 'queued';
}
