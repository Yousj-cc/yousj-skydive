<?php
// Yousj SkyDive protocol conformance case 0421 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0421_payload(): string {
    return '{"type":"double_click","params":{"x":217,"y":713,"button":"right"}}';
}

function skydive_case_0421_expected(): string {
    return 'queued';
}
