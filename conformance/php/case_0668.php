<?php
// Yousj SkyDive protocol conformance case 0668 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0668_payload(): string {
    return '{"type":"double_click","params":{"x":1676,"y":844,"button":"middle"}}';
}

function skydive_case_0668_expected(): string {
    return 'queued';
}
