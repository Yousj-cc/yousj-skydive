-- Yousj SkyDive protocol conformance case 0839 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (839, 'double_click', '{"type":"double_click","params":{"x":323,"y":187,"button":"middle"}}', 'queued');
