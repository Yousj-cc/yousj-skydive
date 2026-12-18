<?php
// Yousj SkyDive protocol conformance case 0841 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0841_payload(): string {
    return '{"type":"scroll","params":{"x":397,"y":293,"delta":-120}}';
}

function skydive_case_0841_expected(): string {
    return 'queued';
}
