-- Yousj SkyDive protocol conformance case 0414 (schema-derived, protocol/schema.json) action=install_software
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (414, 'install_software', '{"type":"install_software","params":{"command":"ver"}}', 'pending_approval');
