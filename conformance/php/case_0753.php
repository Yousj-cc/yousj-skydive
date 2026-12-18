<?php
// Yousj SkyDive protocol conformance case 0753 (schema-derived, protocol/schema.json) action=wait
declare(strict_types=1);

function skydive_case_0753_payload(): string {
    return '{"type":"wait","params":{"seconds":1}}';
}

function skydive_case_0753_expected(): string {
    return 'queued';
}
