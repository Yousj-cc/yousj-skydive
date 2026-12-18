-- Yousj SkyDive protocol conformance case 0100 (schema-derived, protocol/schema.json) action=scroll
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (100, 'scroll', '{"type":"scroll","params":{"x":1780,"y":980,"delta":-360}}', 'queued');
