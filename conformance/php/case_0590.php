<?php
// Yousj SkyDive protocol conformance case 0590 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0590_payload(): string {
    return '{"type":"move","params":{"x":710,"y":1030}}';
}

function skydive_case_0590_expected(): string {
    return 'queued';
}
