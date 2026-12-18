<?php
// Yousj SkyDive protocol conformance case 0210 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0210_payload(): string {
    return '{"type":"move","params":{"x":90,"y":330}}';
}

function skydive_case_0210_expected(): string {
    return 'queued';
}
