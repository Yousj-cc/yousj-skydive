-- Yousj SkyDive protocol conformance case 0801 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (801, 'double_click', '{"type":"double_click","params":{"x":837,"y":333,"button":"left"}}', 'queued');
