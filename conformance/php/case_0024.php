<?php
// Yousj SkyDive protocol conformance case 0024 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0024_payload(): string {
    return '{"type":"scroll","params":{"x":888,"y":192,"delta":-360}}';
}

function skydive_case_0024_expected(): string {
    return 'queued';
}
