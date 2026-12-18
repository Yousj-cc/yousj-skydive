<?php
// Yousj SkyDive protocol conformance case 0761 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0761_payload(): string {
    return '{"type":"move","params":{"x":1277,"y":373}}';
}

function skydive_case_0761_expected(): string {
    return 'queued';
}
