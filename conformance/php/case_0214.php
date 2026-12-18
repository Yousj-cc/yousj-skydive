<?php
// Yousj SkyDive protocol conformance case 0214 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0214_payload(): string {
    return '{"type":"scroll","params":{"x":238,"y":542,"delta":120}}';
}

function skydive_case_0214_expected(): string {
    return 'queued';
}
