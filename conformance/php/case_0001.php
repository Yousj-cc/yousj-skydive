<?php
// Yousj SkyDive protocol conformance case 0001 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0001_payload(): string {
    return '{"type":"move","params":{"x":37,"y":53}}';
}

function skydive_case_0001_expected(): string {
    return 'queued';
}
