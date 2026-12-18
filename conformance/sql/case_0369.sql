-- Yousj SkyDive protocol conformance case 0369 (schema-derived, protocol/schema.json) action=open_app
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (369, 'open_app', '{"type":"open_app","params":{"app":"cmd.exe","args":"--safe-mode"}}', 'queued');
