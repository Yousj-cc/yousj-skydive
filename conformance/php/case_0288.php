<?php
// Yousj SkyDive protocol conformance case 0288 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0288_payload(): string {
    return '{"type":"double_click","params":{"x":1056,"y":144,"button":"left"}}';
}

function skydive_case_0288_expected(): string {
    return 'queued';
}
