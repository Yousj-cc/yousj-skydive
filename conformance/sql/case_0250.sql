-- Yousj SkyDive protocol conformance case 0250 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (250, 'double_click', '{"type":"double_click","params":{"x":1570,"y":290,"button":"right"}}', 'queued');
