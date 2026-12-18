-- Yousj SkyDive protocol conformance case 0500 (schema-derived, protocol/schema.json) action=type
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (500, 'type', '{"type":"type","params":{"x":1220,"y":580,"text":"后台静默运行"}}', 'queued');
