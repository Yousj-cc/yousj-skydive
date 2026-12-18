<?php
// Yousj SkyDive protocol conformance case 0613 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0613_payload(): string {
    return '{"type":"scroll","params":{"x":1561,"y":89,"delta":-120}}';
}

function skydive_case_0613_expected(): string {
    return 'queued';
}
