<?php
// Yousj SkyDive protocol conformance case 0077 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0077_payload(): string {
    return '{"type":"move","params":{"x":929,"y":841}}';
}

function skydive_case_0077_expected(): string {
    return 'queued';
}
