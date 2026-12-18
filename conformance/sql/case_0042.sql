-- Yousj SkyDive protocol conformance case 0042 (schema-derived, protocol/schema.json) action=right_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (42, 'right_click', '{"type":"right_click","params":{"x":1554,"y":66,"button":"left","mode":"foreground"}}', 'pending_approval');
