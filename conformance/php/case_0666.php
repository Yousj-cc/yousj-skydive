<?php
// Yousj SkyDive protocol conformance case 0666 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0666_payload(): string {
    return '{"type":"move","params":{"x":1602,"y":738}}';
}

function skydive_case_0666_expected(): string {
    return 'queued';
}
