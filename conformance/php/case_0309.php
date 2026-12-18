<?php
// Yousj SkyDive protocol conformance case 0309 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0309_payload(): string {
    return '{"type":"scroll","params":{"x":1833,"y":177,"delta":-120}}';
}

function skydive_case_0309_expected(): string {
    return 'queued';
}
