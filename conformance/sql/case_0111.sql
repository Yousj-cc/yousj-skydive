-- Yousj SkyDive protocol conformance case 0111 (schema-derived, protocol/schema.json) action=system_change
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (111, 'system_change', '{"type":"system_change","params":{"command":"dir"}}', 'pending_approval');
