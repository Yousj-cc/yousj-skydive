<?php
// Yousj SkyDive protocol conformance case 0381 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0381_payload(): string {
    return '{"type":"move","params":{"x":657,"y":753}}';
}

function skydive_case_0381_expected(): string {
    return 'queued';
}
