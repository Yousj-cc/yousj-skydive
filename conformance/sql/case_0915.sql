-- Yousj SkyDive protocol conformance case 0915 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (915, 'double_click', '{"type":"double_click","params":{"x":1215,"y":975,"button":"left"}}', 'queued');
