-- Yousj SkyDive protocol conformance case 0003 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (3, 'double_click', '{"type":"double_click","params":{"x":111,"y":159,"button":"left"}}', 'queued');
