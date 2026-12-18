<?php
// Yousj SkyDive protocol conformance case 0196 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0196_payload(): string {
    return '{"type":"type","params":{"x":1492,"y":668,"text":"后台静默运行","mode":"foreground"}}';
}

function skydive_case_0196_expected(): string {
    return 'pending_approval';
}
