-- Yousj SkyDive protocol conformance case 0530 (schema-derived, protocol/schema.json) action=kill_process
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (530, 'kill_process', '{"type":"kill_process","params":{"path":"mspaint.exe"}}', 'pending_approval');
