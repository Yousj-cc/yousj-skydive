-- Yousj SkyDive protocol conformance case 0549 (schema-derived, protocol/schema.json) action=kill_process
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (549, 'kill_process', '{"type":"kill_process","params":{"path":"notepad.exe"}}', 'pending_approval');
