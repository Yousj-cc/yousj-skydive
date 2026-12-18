<?php
// Yousj SkyDive protocol conformance case 0913 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0913_payload(): string {
    return '{"type":"move","params":{"x":1141,"y":869}}';
}

function skydive_case_0913_expected(): string {
    return 'queued';
}
