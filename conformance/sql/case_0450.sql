-- Yousj SkyDive protocol conformance case 0450 (schema-derived, protocol/schema.json) action=run_command
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (450, 'run_command', '{"type":"run_command","params":{"command":"echo skydive"}}', 'pending_approval');
