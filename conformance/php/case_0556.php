<?php
// Yousj SkyDive protocol conformance case 0556 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0556_payload(): string {
    return '{"type":"scroll","params":{"x":1372,"y":308,"delta":-360}}';
}

function skydive_case_0556_expected(): string {
    return 'queued';
}
