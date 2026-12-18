<?php
// Yousj SkyDive protocol conformance case 0404 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0404_payload(): string {
    return '{"type":"scroll","params":{"x":1508,"y":892,"delta":-360}}';
}

function skydive_case_0404_expected(): string {
    return 'queued';
}
