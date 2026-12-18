-- Yousj SkyDive protocol conformance case 0425 (schema-derived, protocol/schema.json) action=key
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (425, 'key', '{"type":"key","params":{"x":365,"y":925,"key":"right"}}', 'queued');
