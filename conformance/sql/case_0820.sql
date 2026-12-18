-- Yousj SkyDive protocol conformance case 0820 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (820, 'double_click', '{"type":"double_click","params":{"x":1540,"y":260,"button":"right"}}', 'queued');
