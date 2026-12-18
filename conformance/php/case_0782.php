<?php
// Yousj SkyDive protocol conformance case 0782 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0782_payload(): string {
    return '{"type":"double_click","params":{"x":134,"y":406,"button":"middle"}}';
}

function skydive_case_0782_expected(): string {
    return 'queued';
}
