<?php
// Yousj SkyDive protocol conformance case 0438 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0438_payload(): string {
    return '{"type":"move","params":{"x":846,"y":534}}';
}

function skydive_case_0438_expected(): string {
    return 'queued';
}
