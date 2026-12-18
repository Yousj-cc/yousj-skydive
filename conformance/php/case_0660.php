<?php
// Yousj SkyDive protocol conformance case 0660 (schema-derived, protocol/schema.json) action=delete_file
declare(strict_types=1);

function skydive_case_0660_payload(): string {
    return '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-660.txt"}}';
}

function skydive_case_0660_expected(): string {
    return 'pending_approval';
}
