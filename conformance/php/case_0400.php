<?php
// Yousj SkyDive protocol conformance case 0400 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0400_payload(): string {
    return '{"type":"move","params":{"x":1360,"y":680}}';
}

function skydive_case_0400_expected(): string {
    return 'queued';
}
