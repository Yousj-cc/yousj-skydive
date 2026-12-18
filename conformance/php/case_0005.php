<?php
// Yousj SkyDive protocol conformance case 0005 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0005_payload(): string {
    return '{"type":"scroll","params":{"x":185,"y":265,"delta":-120}}';
}

function skydive_case_0005_expected(): string {
    return 'queued';
}
