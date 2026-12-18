<?php
// Yousj SkyDive protocol conformance case 0515 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0515_payload(): string {
    return '{"type":"click","params":{"x":1775,"y":295,"button":"middle"}}';
}

function skydive_case_0515_expected(): string {
    return 'queued';
}
