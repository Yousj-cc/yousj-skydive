<?php
// Yousj SkyDive protocol conformance case 0177 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0177_payload(): string {
    return '{"type":"type","params":{"x":789,"y":741,"text":"你好世界"}}';
}

function skydive_case_0177_expected(): string {
    return 'queued';
}
