<?php
// Yousj SkyDive protocol conformance case 0213 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0213_payload(): string {
    return '{"type":"right_click","params":{"x":201,"y":489,"button":"left"}}';
}

function skydive_case_0213_expected(): string {
    return 'queued';
}
