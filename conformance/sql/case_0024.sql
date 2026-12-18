-- Yousj SkyDive protocol conformance case 0024 (schema-derived, protocol/schema.json) action=scroll
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (24, 'scroll', '{"type":"scroll","params":{"x":888,"y":192,"delta":-360}}', 'queued');
