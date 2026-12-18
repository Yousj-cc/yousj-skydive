-- Yousj SkyDive protocol conformance case 0880 (schema-derived, protocol/schema.json) action=type
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (880, 'type', '{"type":"type","params":{"x":1840,"y":200,"text":"hello skydive"}}', 'queued');
