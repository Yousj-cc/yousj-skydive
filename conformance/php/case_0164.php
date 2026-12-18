<?php
// Yousj SkyDive protocol conformance case 0164 (schema-derived, protocol/schema.json) action=wait
declare(strict_types=1);

function skydive_case_0164_payload(): string {
    return '{"type":"wait","params":{"seconds":0.5}}';
}

function skydive_case_0164_expected(): string {
    return 'queued';
}
