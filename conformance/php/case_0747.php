<?php
// Yousj SkyDive protocol conformance case 0747 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0747_payload(): string {
    return '{"type":"type","params":{"x":759,"y":711,"text":"multi agent cursor"}}';
}

function skydive_case_0747_expected(): string {
    return 'queued';
}
