<?php
// Yousj SkyDive protocol conformance case 0628 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0628_payload(): string {
    return '{"type":"move","params":{"x":196,"y":884}}';
}

function skydive_case_0628_expected(): string {
    return 'queued';
}
