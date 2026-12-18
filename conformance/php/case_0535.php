<?php
// Yousj SkyDive protocol conformance case 0535 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0535_payload(): string {
    return '{"type":"double_click","params":{"x":595,"y":275,"button":"right"}}';
}

function skydive_case_0535_expected(): string {
    return 'queued';
}
