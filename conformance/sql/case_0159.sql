-- Yousj SkyDive protocol conformance case 0159 (schema-derived, protocol/schema.json) action=key
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (159, 'key', '{"type":"key","params":{"x":123,"y":867,"key":"right"}}', 'queued');
