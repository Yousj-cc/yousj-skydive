<?php
// Yousj SkyDive protocol conformance case 0419 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0419_payload(): string {
    return '{"type":"move","params":{"x":143,"y":607}}';
}

function skydive_case_0419_expected(): string {
    return 'queued';
}
