-- Yousj SkyDive protocol conformance case 0501 (schema-derived, protocol/schema.json) action=key
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (501, 'key', '{"type":"key","params":{"x":1257,"y":633,"key":"a"}}', 'queued');
