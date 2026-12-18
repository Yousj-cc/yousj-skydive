<?php
// Yousj SkyDive protocol conformance case 0139 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0139_payload(): string {
    return '{"type":"type","params":{"x":1303,"y":887,"text":"multi agent cursor"}}';
}

function skydive_case_0139_expected(): string {
    return 'queued';
}
