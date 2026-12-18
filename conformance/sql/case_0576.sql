-- Yousj SkyDive protocol conformance case 0576 (schema-derived, protocol/schema.json) action=type
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (576, 'type', '{"type":"type","params":{"x":192,"y":288,"text":"hello skydive"}}', 'queued');
