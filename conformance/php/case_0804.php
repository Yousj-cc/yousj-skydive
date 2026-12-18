<?php
// Yousj SkyDive protocol conformance case 0804 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0804_payload(): string {
    return '{"type":"type","params":{"x":948,"y":492,"text":"后台静默运行"}}';
}

function skydive_case_0804_expected(): string {
    return 'queued';
}
