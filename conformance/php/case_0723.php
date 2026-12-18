<?php
// Yousj SkyDive protocol conformance case 0723 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0723_payload(): string {
    return '{"type":"move","params":{"x":1791,"y":519}}';
}

function skydive_case_0723_expected(): string {
    return 'queued';
}
