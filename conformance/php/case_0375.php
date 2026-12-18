<?php
// Yousj SkyDive protocol conformance case 0375 (schema-derived, protocol/schema.json) action=delete_file
declare(strict_types=1);

function skydive_case_0375_payload(): string {
    return '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-375.txt"}}';
}

function skydive_case_0375_expected(): string {
    return 'pending_approval';
}
