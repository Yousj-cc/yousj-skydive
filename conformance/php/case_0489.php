<?php
// Yousj SkyDive protocol conformance case 0489 (schema-derived, protocol/schema.json) action=delete_file
declare(strict_types=1);

function skydive_case_0489_payload(): string {
    return '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-489.txt"}}';
}

function skydive_case_0489_expected(): string {
    return 'pending_approval';
}
