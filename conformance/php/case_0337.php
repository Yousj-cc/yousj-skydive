<?php
// Yousj SkyDive protocol conformance case 0337 (schema-derived, protocol/schema.json) action=delete_file
declare(strict_types=1);

function skydive_case_0337_payload(): string {
    return '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-337.txt"}}';
}

function skydive_case_0337_expected(): string {
    return 'pending_approval';
}
