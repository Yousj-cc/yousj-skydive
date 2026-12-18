<?php
// Yousj SkyDive protocol conformance case 0232 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0232_payload(): string {
    return '{"type":"right_click","params":{"x":904,"y":416,"button":"right"}}';
}

function skydive_case_0232_expected(): string {
    return 'queued';
}
