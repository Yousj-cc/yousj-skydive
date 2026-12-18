<?php
// Yousj SkyDive protocol conformance case 0818 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0818_payload(): string {
    return '{"type":"move","params":{"x":1466,"y":154}}';
}

function skydive_case_0818_expected(): string {
    return 'queued';
}
