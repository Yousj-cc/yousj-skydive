<?php
// Yousj SkyDive protocol conformance case 0766 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0766_payload(): string {
    return '{"type":"type","params":{"x":1462,"y":638,"text":"0123456789"}}';
}

function skydive_case_0766_expected(): string {
    return 'queued';
}
