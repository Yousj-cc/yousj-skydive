<?php
// Yousj SkyDive protocol conformance case 0364 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0364_payload(): string {
    return '{"type":"double_click","params":{"x":28,"y":932,"button":"right","mode":"foreground"}}';
}

function skydive_case_0364_expected(): string {
    return 'pending_approval';
}
