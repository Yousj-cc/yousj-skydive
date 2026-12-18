-- Yousj SkyDive protocol conformance case 0223 (schema-derived, protocol/schema.json) action=delete_file
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (223, 'delete_file', '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-223.txt"}}', 'pending_approval');
