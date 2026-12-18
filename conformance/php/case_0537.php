<?php
// Yousj SkyDive protocol conformance case 0537 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0537_payload(): string {
    return '{"type":"scroll","params":{"x":669,"y":381,"delta":-120}}';
}

function skydive_case_0537_expected(): string {
    return 'queued';
}
