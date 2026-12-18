-- Yousj SkyDive protocol conformance case 0255 (schema-derived, protocol/schema.json) action=open_app
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (255, 'open_app', '{"type":"open_app","params":{"app":"notepad.exe","args":"--safe-mode"}}', 'queued');
