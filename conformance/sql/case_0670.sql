-- Yousj SkyDive protocol conformance case 0670 (schema-derived, protocol/schema.json) action=scroll
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (670, 'scroll', '{"type":"scroll","params":{"x":1750,"y":950,"delta":120}}', 'queued');
