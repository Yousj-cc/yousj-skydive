<?php
// Yousj SkyDive protocol conformance case 0286 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0286_payload(): string {
    return '{"type":"move","params":{"x":982,"y":38}}';
}

function skydive_case_0286_expected(): string {
    return 'queued';
}
