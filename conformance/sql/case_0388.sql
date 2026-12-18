-- Yousj SkyDive protocol conformance case 0388 (schema-derived, protocol/schema.json) action=open_app
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (388, 'open_app', '{"type":"open_app","params":{"app":"explorer.exe"}}', 'queued');
