-- Yousj SkyDive protocol conformance case 0327 (schema-derived, protocol/schema.json) action=right_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (327, 'right_click', '{"type":"right_click","params":{"x":579,"y":51,"button":"left"}}', 'queued');
