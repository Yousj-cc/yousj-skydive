-- Yousj SkyDive protocol conformance case 0022 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (22, 'double_click', '{"type":"double_click","params":{"x":814,"y":86,"button":"right"}}', 'queued');
