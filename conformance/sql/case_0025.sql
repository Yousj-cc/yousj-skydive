-- Yousj SkyDive protocol conformance case 0025 (schema-derived, protocol/schema.json) action=type
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (25, 'type', '{"type":"type","params":{"x":925,"y":245,"text":"你好世界"}}', 'queued');
