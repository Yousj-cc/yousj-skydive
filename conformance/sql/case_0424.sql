-- Yousj SkyDive protocol conformance case 0424 (schema-derived, protocol/schema.json) action=type
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (424, 'type', '{"type":"type","params":{"x":328,"y":872,"text":"hello skydive"}}', 'queued');
