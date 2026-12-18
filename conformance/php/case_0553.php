<?php
// Yousj SkyDive protocol conformance case 0553 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0553_payload(): string {
    return '{"type":"click","params":{"x":1261,"y":149,"button":"right","mode":"foreground"}}';
}

function skydive_case_0553_expected(): string {
    return 'pending_approval';
}
