-- Yousj SkyDive protocol conformance case 0166 (schema-derived, protocol/schema.json) action=delete_file
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (166, 'delete_file', '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-166.txt"}}', 'pending_approval');
