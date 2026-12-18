<?php
// Yousj SkyDive protocol conformance case 0154 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0154_payload(): string {
    return '{"type":"click","params":{"x":1858,"y":602,"button":"right","mode":"foreground"}}';
}

function skydive_case_0154_expected(): string {
    return 'pending_approval';
}
