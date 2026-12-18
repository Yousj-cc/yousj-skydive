<?php
// Yousj SkyDive protocol conformance case 0343 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0343_payload(): string {
    return '{"type":"move","params":{"x":1171,"y":899}}';
}

function skydive_case_0343_expected(): string {
    return 'queued';
}
