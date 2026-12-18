<?php
// Yousj SkyDive protocol conformance case 0134 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0134_payload(): string {
    return '{"type":"move","params":{"x":1118,"y":622}}';
}

function skydive_case_0134_expected(): string {
    return 'queued';
}
