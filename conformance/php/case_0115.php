<?php
// Yousj SkyDive protocol conformance case 0115 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0115_payload(): string {
    return '{"type":"move","params":{"x":415,"y":695}}';
}

function skydive_case_0115_expected(): string {
    return 'queued';
}
