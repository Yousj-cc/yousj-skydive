<?php
// Yousj SkyDive protocol conformance case 0348 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0348_payload(): string {
    return '{"type":"type","params":{"x":1356,"y":84,"text":"后台静默运行"}}';
}

function skydive_case_0348_expected(): string {
    return 'queued';
}
