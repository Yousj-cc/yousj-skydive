<?php
// Yousj SkyDive protocol conformance case 0461 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0461_payload(): string {
    return '{"type":"scroll","params":{"x":1697,"y":673,"delta":-120}}';
}

function skydive_case_0461_expected(): string {
    return 'queued';
}
