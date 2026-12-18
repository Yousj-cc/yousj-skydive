<?php
// Yousj SkyDive protocol conformance case 0843 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0843_payload(): string {
    return '{"type":"key","params":{"x":471,"y":399,"key":"space"}}';
}

function skydive_case_0843_expected(): string {
    return 'queued';
}
