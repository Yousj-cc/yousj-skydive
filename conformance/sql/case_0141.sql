-- Yousj SkyDive protocol conformance case 0141 (schema-derived, protocol/schema.json) action=open_app
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (141, 'open_app', '{"type":"open_app","params":{"app":"calc.exe","args":"--safe-mode"}}', 'queued');
