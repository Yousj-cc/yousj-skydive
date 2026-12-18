-- Yousj SkyDive protocol conformance case 0699 (schema-derived, protocol/schema.json) action=install_software
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (699, 'install_software', '{"type":"install_software","params":{"command":"ver"}}', 'pending_approval');
