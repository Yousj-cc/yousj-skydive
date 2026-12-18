<?php
// Yousj SkyDive protocol conformance case 0595 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0595_payload(): string {
    return '{"type":"type","params":{"x":895,"y":215,"text":"multi agent cursor","mode":"foreground"}}';
}

function skydive_case_0595_expected(): string {
    return 'pending_approval';
}
