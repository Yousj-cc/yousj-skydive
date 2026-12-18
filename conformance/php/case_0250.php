<?php
// Yousj SkyDive protocol conformance case 0250 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0250_payload(): string {
    return '{"type":"double_click","params":{"x":1570,"y":290,"button":"right"}}';
}

function skydive_case_0250_expected(): string {
    return 'queued';
}
