-- Yousj SkyDive protocol conformance case 0720 (schema-derived, protocol/schema.json) action=kill_process
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (720, 'kill_process', '{"type":"kill_process","params":{"path":"notepad.exe"}}', 'pending_approval');
