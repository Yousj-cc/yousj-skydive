<?php
// Yousj SkyDive protocol conformance case 0120 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0120_payload(): string {
    return '{"type":"type","params":{"x":600,"y":960,"text":"hello skydive"}}';
}

function skydive_case_0120_expected(): string {
    return 'queued';
}
