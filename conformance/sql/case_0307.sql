-- Yousj SkyDive protocol conformance case 0307 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (307, 'double_click', '{"type":"double_click","params":{"x":1759,"y":71,"button":"right"}}', 'queued');
