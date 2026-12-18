<?php
// Yousj SkyDive protocol conformance case 0670 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0670_payload(): string {
    return '{"type":"scroll","params":{"x":1750,"y":950,"delta":120}}';
}

function skydive_case_0670_expected(): string {
    return 'queued';
}
