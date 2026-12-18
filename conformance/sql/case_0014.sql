-- Yousj SkyDive protocol conformance case 0014 (schema-derived, protocol/schema.json) action=delete_file
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (14, 'delete_file', '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-14.txt"}}', 'pending_approval');
