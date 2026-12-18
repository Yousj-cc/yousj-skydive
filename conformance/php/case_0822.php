<?php
// Yousj SkyDive protocol conformance case 0822 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0822_payload(): string {
    return '{"type":"scroll","params":{"x":1614,"y":366,"delta":120}}';
}

function skydive_case_0822_expected(): string {
    return 'queued';
}
