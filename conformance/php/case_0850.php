<?php
// Yousj SkyDive protocol conformance case 0850 (schema-derived, protocol/schema.json) action=delete_file
declare(strict_types=1);

function skydive_case_0850_payload(): string {
    return '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-850.txt"}}';
}

function skydive_case_0850_expected(): string {
    return 'pending_approval';
}
