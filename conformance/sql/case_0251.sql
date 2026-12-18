-- Yousj SkyDive protocol conformance case 0251 (schema-derived, protocol/schema.json) action=right_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (251, 'right_click', '{"type":"right_click","params":{"x":1607,"y":343,"button":"middle"}}', 'queued');
