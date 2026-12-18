<?php
// Yousj SkyDive protocol conformance case 0784 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0784_payload(): string {
    return '{"type":"scroll","params":{"x":208,"y":512,"delta":-360,"mode":"foreground"}}';
}

function skydive_case_0784_expected(): string {
    return 'pending_approval';
}
