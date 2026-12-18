-- Yousj SkyDive protocol conformance case 0891 (schema-derived, protocol/schema.json) action=kill_process
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (891, 'kill_process', '{"type":"kill_process","params":{"path":"notepad.exe"}}', 'pending_approval');
