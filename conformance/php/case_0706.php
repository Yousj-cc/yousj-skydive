<?php
// Yousj SkyDive protocol conformance case 0706 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0706_payload(): string {
    return '{"type":"double_click","params":{"x":1162,"y":698,"button":"right"}}';
}

function skydive_case_0706_expected(): string {
    return 'queued';
}
