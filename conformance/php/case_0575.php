<?php
// Yousj SkyDive protocol conformance case 0575 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0575_payload(): string {
    return '{"type":"scroll","params":{"x":155,"y":235,"delta":360}}';
}

function skydive_case_0575_expected(): string {
    return 'queued';
}
