<?php
// Yousj SkyDive protocol conformance case 0837 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0837_payload(): string {
    return '{"type":"move","params":{"x":249,"y":81}}';
}

function skydive_case_0837_expected(): string {
    return 'queued';
}
