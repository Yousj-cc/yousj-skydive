-- Yousj SkyDive protocol conformance case 0099 (schema-derived, protocol/schema.json) action=right_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (99, 'right_click', '{"type":"right_click","params":{"x":1743,"y":927,"button":"left"}}', 'queued');
