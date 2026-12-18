<?php
// Yousj SkyDive protocol conformance case 0081 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0081_payload(): string {
    return '{"type":"scroll","params":{"x":1077,"y":1053,"delta":-120}}';
}

function skydive_case_0081_expected(): string {
    return 'queued';
}
