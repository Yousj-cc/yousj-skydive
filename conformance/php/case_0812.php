<?php
// Yousj SkyDive protocol conformance case 0812 (schema-derived, protocol/schema.json) action=delete_file
declare(strict_types=1);

function skydive_case_0812_payload(): string {
    return '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-812.txt"}}';
}

function skydive_case_0812_expected(): string {
    return 'pending_approval';
}
