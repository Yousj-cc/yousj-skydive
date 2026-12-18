<?php
// Yousj SkyDive protocol conformance case 0875 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0875_payload(): string {
    return '{"type":"move","params":{"x":1655,"y":1015}}';
}

function skydive_case_0875_expected(): string {
    return 'queued';
}
