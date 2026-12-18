<?php
// Yousj SkyDive protocol conformance case 0062 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0062_payload(): string {
    return '{"type":"scroll","params":{"x":374,"y":46,"delta":120}}';
}

function skydive_case_0062_expected(): string {
    return 'queued';
}
