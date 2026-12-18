-- Yousj SkyDive protocol conformance case 0405 (schema-derived, protocol/schema.json) action=type
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (405, 'type', '{"type":"type","params":{"x":1545,"y":945,"text":"line one"}}', 'queued');
