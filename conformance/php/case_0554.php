<?php
// Yousj SkyDive protocol conformance case 0554 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0554_payload(): string {
    return '{"type":"double_click","params":{"x":1298,"y":202,"button":"middle"}}';
}

function skydive_case_0554_expected(): string {
    return 'queued';
}
