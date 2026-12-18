<?php
// Yousj SkyDive protocol conformance case 0633 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0633_payload(): string {
    return '{"type":"type","params":{"x":381,"y":69,"text":"你好世界"}}';
}

function skydive_case_0633_expected(): string {
    return 'queued';
}
