<?php
// Yousj SkyDive protocol conformance case 0765 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0765_payload(): string {
    return '{"type":"scroll","params":{"x":1425,"y":585,"delta":-120}}';
}

function skydive_case_0765_expected(): string {
    return 'queued';
}
