-- Yousj SkyDive protocol conformance case 0027 (schema-derived, protocol/schema.json) action=open_app
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (27, 'open_app', '{"type":"open_app","params":{"app":"mspaint.exe","args":"--safe-mode"}}', 'queued');
