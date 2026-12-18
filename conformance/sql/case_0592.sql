-- Yousj SkyDive protocol conformance case 0592 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (592, 'double_click', '{"type":"double_click","params":{"x":784,"y":56,"button":"right"}}', 'queued');
