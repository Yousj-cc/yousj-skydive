<?php
// Yousj SkyDive protocol conformance case 0576 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0576_payload(): string {
    return '{"type":"type","params":{"x":192,"y":288,"text":"hello skydive"}}';
}

function skydive_case_0576_expected(): string {
    return 'queued';
}
