-- Yousj SkyDive protocol conformance case 0900 (schema-derived, protocol/schema.json) action=key
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (900, 'key', '{"type":"key","params":{"x":660,"y":180,"key":"left"}}', 'queued');
