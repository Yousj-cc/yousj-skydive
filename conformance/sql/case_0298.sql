-- Yousj SkyDive protocol conformance case 0298 (schema-derived, protocol/schema.json) action=run_command
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (298, 'run_command', '{"type":"run_command","params":{"command":"ipconfig"}}', 'pending_approval');
