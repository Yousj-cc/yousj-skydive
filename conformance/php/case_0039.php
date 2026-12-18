<?php
// Yousj SkyDive protocol conformance case 0039 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0039_payload(): string {
    return '{"type":"move","params":{"x":1443,"y":987}}';
}

function skydive_case_0039_expected(): string {
    return 'queued';
}
