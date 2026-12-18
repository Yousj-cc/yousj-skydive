<?php
// Yousj SkyDive protocol conformance case 0272 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0272_payload(): string {
    return '{"type":"type","params":{"x":464,"y":376,"text":"hello skydive"}}';
}

function skydive_case_0272_expected(): string {
    return 'queued';
}
