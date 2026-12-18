<?php
// Yousj SkyDive protocol conformance case 0799 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0799_payload(): string {
    return '{"type":"move","params":{"x":763,"y":227}}';
}

function skydive_case_0799_expected(): string {
    return 'queued';
}
