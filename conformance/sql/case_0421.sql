-- Yousj SkyDive protocol conformance case 0421 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (421, 'double_click', '{"type":"double_click","params":{"x":217,"y":713,"button":"right"}}', 'queued');
