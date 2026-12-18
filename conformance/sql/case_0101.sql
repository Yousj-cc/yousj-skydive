-- Yousj SkyDive protocol conformance case 0101 (schema-derived, protocol/schema.json) action=type
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (101, 'type', '{"type":"type","params":{"x":1817,"y":1033,"text":"line one"}}', 'queued');
