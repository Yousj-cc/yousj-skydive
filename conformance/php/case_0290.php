<?php
// Yousj SkyDive protocol conformance case 0290 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0290_payload(): string {
    return '{"type":"scroll","params":{"x":1130,"y":250,"delta":120}}';
}

function skydive_case_0290_expected(): string {
    return 'queued';
}
