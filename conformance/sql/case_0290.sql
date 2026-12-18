-- Yousj SkyDive protocol conformance case 0290 (schema-derived, protocol/schema.json) action=scroll
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (290, 'scroll', '{"type":"scroll","params":{"x":1130,"y":250,"delta":120}}', 'queued');
