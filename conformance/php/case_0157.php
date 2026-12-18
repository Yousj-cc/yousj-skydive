<?php
// Yousj SkyDive protocol conformance case 0157 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0157_payload(): string {
    return '{"type":"scroll","params":{"x":49,"y":761,"delta":-120}}';
}

function skydive_case_0157_expected(): string {
    return 'queued';
}
