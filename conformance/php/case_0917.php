<?php
// Yousj SkyDive protocol conformance case 0917 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0917_payload(): string {
    return '{"type":"scroll","params":{"x":1289,"y":1,"delta":-120,"mode":"foreground"}}';
}

function skydive_case_0917_expected(): string {
    return 'pending_approval';
}
