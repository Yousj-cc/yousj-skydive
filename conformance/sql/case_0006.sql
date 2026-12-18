-- Yousj SkyDive protocol conformance case 0006 (schema-derived, protocol/schema.json) action=type
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (6, 'type', '{"type":"type","params":{"x":222,"y":318,"text":"0123456789"}}', 'queued');
