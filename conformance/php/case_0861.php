<?php
// Yousj SkyDive protocol conformance case 0861 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0861_payload(): string {
    return '{"type":"type","params":{"x":1137,"y":273,"text":"line one","mode":"foreground"}}';
}

function skydive_case_0861_expected(): string {
    return 'pending_approval';
}
