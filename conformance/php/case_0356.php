<?php
// Yousj SkyDive protocol conformance case 0356 (schema-derived, protocol/schema.json) action=delete_file
declare(strict_types=1);

function skydive_case_0356_payload(): string {
    return '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-356.txt"}}';
}

function skydive_case_0356_expected(): string {
    return 'pending_approval';
}
