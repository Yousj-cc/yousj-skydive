-- Yousj SkyDive protocol conformance case 0796 (schema-derived, protocol/schema.json) action=kill_process
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (796, 'kill_process', '{"type":"kill_process","params":{"path":"calc.exe"}}', 'pending_approval');
