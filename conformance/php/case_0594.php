<?php
// Yousj SkyDive protocol conformance case 0594 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0594_payload(): string {
    return '{"type":"scroll","params":{"x":858,"y":162,"delta":120}}';
}

function skydive_case_0594_expected(): string {
    return 'queued';
}
