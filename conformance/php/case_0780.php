<?php
// Yousj SkyDive protocol conformance case 0780 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0780_payload(): string {
    return '{"type":"move","params":{"x":60,"y":300}}';
}

function skydive_case_0780_expected(): string {
    return 'queued';
}
