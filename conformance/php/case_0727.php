<?php
// Yousj SkyDive protocol conformance case 0727 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0727_payload(): string {
    return '{"type":"scroll","params":{"x":19,"y":731,"delta":360}}';
}

function skydive_case_0727_expected(): string {
    return 'queued';
}
