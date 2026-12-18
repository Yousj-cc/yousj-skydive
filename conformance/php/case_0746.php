<?php
// Yousj SkyDive protocol conformance case 0746 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0746_payload(): string {
    return '{"type":"scroll","params":{"x":722,"y":658,"delta":120}}';
}

function skydive_case_0746_expected(): string {
    return 'queued';
}
