<?php
// Yousj SkyDive protocol conformance case 0698 (schema-derived, protocol/schema.json) action=delete_file
declare(strict_types=1);

function skydive_case_0698_payload(): string {
    return '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-698.txt"}}';
}

function skydive_case_0698_expected(): string {
    return 'pending_approval';
}
