<?php
// Yousj SkyDive protocol conformance case 0385 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0385_payload(): string {
    return '{"type":"scroll","params":{"x":805,"y":965,"delta":-120,"mode":"foreground"}}';
}

function skydive_case_0385_expected(): string {
    return 'pending_approval';
}
