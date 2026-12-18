<?php
// Yousj SkyDive protocol conformance case 0423 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0423_payload(): string {
    return '{"type":"scroll","params":{"x":291,"y":819,"delta":360}}';
}

function skydive_case_0423_expected(): string {
    return 'queued';
}
