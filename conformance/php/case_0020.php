<?php
// Yousj SkyDive protocol conformance case 0020 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0020_payload(): string {
    return '{"type":"move","params":{"x":740,"y":1060}}';
}

function skydive_case_0020_expected(): string {
    return 'queued';
}
