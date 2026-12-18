<?php
// Yousj SkyDive protocol conformance case 0191 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0191_payload(): string {
    return '{"type":"move","params":{"x":1307,"y":403}}';
}

function skydive_case_0191_expected(): string {
    return 'queued';
}
