-- Yousj SkyDive protocol conformance case 0535 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (535, 'double_click', '{"type":"double_click","params":{"x":595,"y":275,"button":"right"}}', 'queued');
