-- Yousj SkyDive protocol conformance case 0802 (schema-derived, protocol/schema.json) action=right_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (802, 'right_click', '{"type":"right_click","params":{"x":874,"y":386,"button":"right"}}', 'queued');
