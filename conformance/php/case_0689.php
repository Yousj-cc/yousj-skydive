<?php
// Yousj SkyDive protocol conformance case 0689 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0689_payload(): string {
    return '{"type":"scroll","params":{"x":533,"y":877,"delta":-120}}';
}

function skydive_case_0689_expected(): string {
    return 'queued';
}
