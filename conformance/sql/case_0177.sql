-- Yousj SkyDive protocol conformance case 0177 (schema-derived, protocol/schema.json) action=type
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (177, 'type', '{"type":"type","params":{"x":789,"y":741,"text":"你好世界"}}', 'queued');
