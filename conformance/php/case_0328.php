<?php
// Yousj SkyDive protocol conformance case 0328 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0328_payload(): string {
    return '{"type":"scroll","params":{"x":616,"y":104,"delta":-360}}';
}

function skydive_case_0328_expected(): string {
    return 'queued';
}
