-- Yousj SkyDive protocol conformance case 0358 (schema-derived, protocol/schema.json) action=system_change
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (358, 'system_change', '{"type":"system_change","params":{"command":"ipconfig"}}', 'pending_approval');
