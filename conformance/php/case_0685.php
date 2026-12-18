<?php
// Yousj SkyDive protocol conformance case 0685 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0685_payload(): string {
    return '{"type":"move","params":{"x":385,"y":665}}';
}

function skydive_case_0685_expected(): string {
    return 'queued';
}
