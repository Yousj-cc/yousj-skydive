-- Yousj SkyDive protocol conformance case 0460 (schema-derived, protocol/schema.json) action=right_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (460, 'right_click', '{"type":"right_click","params":{"x":1660,"y":620,"button":"right"}}', 'queued');
