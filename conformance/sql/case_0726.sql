-- Yousj SkyDive protocol conformance case 0726 (schema-derived, protocol/schema.json) action=right_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (726, 'right_click', '{"type":"right_click","params":{"x":1902,"y":678,"button":"left"}}', 'queued');
