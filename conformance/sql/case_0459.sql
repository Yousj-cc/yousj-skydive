-- Yousj SkyDive protocol conformance case 0459 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (459, 'double_click', '{"type":"double_click","params":{"x":1623,"y":567,"button":"left"}}', 'queued');
