<?php
// Yousj SkyDive protocol conformance case 0748 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0748_payload(): string {
    return '{"type":"key","params":{"x":796,"y":764,"key":"up"}}';
}

function skydive_case_0748_expected(): string {
    return 'queued';
}
