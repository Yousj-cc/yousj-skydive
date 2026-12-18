-- Yousj SkyDive protocol conformance case 0547 (schema-derived, protocol/schema.json) action=install_software
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (547, 'install_software', '{"type":"install_software","params":{"command":"whoami"}}', 'pending_approval');
