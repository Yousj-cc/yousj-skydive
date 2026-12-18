<?php
// Yousj SkyDive protocol conformance case 0479 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0479_payload(): string {
    return '{"type":"right_click","params":{"x":443,"y":547,"button":"middle"}}';
}

function skydive_case_0479_expected(): string {
    return 'queued';
}
