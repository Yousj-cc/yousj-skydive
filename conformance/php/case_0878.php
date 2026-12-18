<?php
// Yousj SkyDive protocol conformance case 0878 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0878_payload(): string {
    return '{"type":"right_click","params":{"x":1766,"y":94,"button":"middle"}}';
}

function skydive_case_0878_expected(): string {
    return 'queued';
}
