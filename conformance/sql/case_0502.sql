-- Yousj SkyDive protocol conformance case 0502 (schema-derived, protocol/schema.json) action=open_app
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (502, 'open_app', '{"type":"open_app","params":{"app":"mspaint.exe"}}', 'queued');
