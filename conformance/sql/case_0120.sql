-- Yousj SkyDive protocol conformance case 0120 (schema-derived, protocol/schema.json) action=type
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (120, 'type', '{"type":"type","params":{"x":600,"y":960,"text":"hello skydive"}}', 'queued');
