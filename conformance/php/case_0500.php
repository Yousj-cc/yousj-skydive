<?php
// Yousj SkyDive protocol conformance case 0500 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0500_payload(): string {
    return '{"type":"type","params":{"x":1220,"y":580,"text":"后台静默运行"}}';
}

function skydive_case_0500_expected(): string {
    return 'queued';
}
